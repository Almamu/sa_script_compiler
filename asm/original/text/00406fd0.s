# Original VA 0x00406fd0 through 0x00407440 (exclusive) ?DoArgumentsMatchCommand@@YAHHGF@Z
.section .sc._sc_va_00406fd0,"xr"
    push ebp                                         # 00406fd0
    {load} mov ebp, esp                              # 00406fd1
    sub esp, 0x54                                    # 00406fd3
    mov eax, dword ptr [0x49a9f0]                    # 00406fd6
    {load} xor eax, ebp                              # 00406fdb
    mov dword ptr [ebp - 4], eax                     # 00406fdd
    push ebx                                         # 00406fe0
    movzx ebx, word ptr [ebp + 0xc]                  # 00406fe1
    push esi                                         # 00406fe5
    push edi                                         # 00406fe6
    mov edi, dword ptr [ebp + 8]                     # 00406fe7
    {load} xor esi, esi                              # 00406fea
    {disp8} nop dword ptr [eax]                      # 00406fec
    push 0                                           # 00406ff0
    push esi                                         # 00406ff2
    push ebx                                         # 00406ff3
    push edi                                         # 00406ff4
    call . + 0x685b                                  # 00406ff5  call 0x40d850
    movsx eax, al                                    # 00406ffa
    add esp, 0x10                                    # 00406ffd
    inc eax                                          # 00407000
    cmp eax, 0x12                                    # 00407001
    ja . + 0x3b0                                     # 00407004  ja 0x4073b4
    movzx eax, byte ptr [eax + 0x407424]             # 0040700a
    jmp dword ptr [eax*4 + 0x407410]                 # 00407011
    mov ax, word ptr [ebp + 0x10]                    # 00407018
    cwde                                             # 0040701c
    imul ecx, eax, 0x5d                              # 0040701d
    movsx eax, si                                    # 00407020
    cmp byte ptr [ecx + eax + 0x45a039], 1           # 00407023
    je . + 0x389                                     # 0040702b  je 0x4073b4
    pop edi                                          # 00407031
    pop esi                                          # 00407032
    or eax, 0xffffffff                               # 00407033
    pop ebx                                          # 00407036
    mov ecx, dword ptr [ebp - 4]                     # 00407037
    {load} xor ecx, ebp                              # 0040703a
    call . + 0x19848                                 # 0040703c  call 0x420884
    {load} mov esp, ebp                              # 00407041
    pop ebp                                          # 00407043
    ret                                              # 00407044
    mov ax, word ptr [ebp + 0x10]                    # 00407045
    cwde                                             # 00407049
    imul ecx, eax, 0x5d                              # 0040704a
    movsx eax, si                                    # 0040704d
    cmp byte ptr [ecx + eax + 0x45a039], 2           # 00407050
    jne . - 0x27                                     # 00407058  jne 0x407031
    inc esi                                          # 0040705a
    jmp . - 0x6b                                     # 0040705b  jmp 0x406ff0
    push 1                                           # 0040705d
    push esi                                         # 0040705f
    push ebx                                         # 00407060
    push edi                                         # 00407061
    call . + 0x67be                                  # 00407062  call 0x40d820
    add esp, 0x10                                    # 00407067
    cmp byte ptr [eax], 0x26                         # 0040706a
    jne . + 0x24                                     # 0040706d  jne 0x407091
    mov ax, word ptr [ebp + 0x10]                    # 0040706f
    cwde                                             # 00407073
    imul ecx, eax, 0x5d                              # 00407074
    movsx eax, si                                    # 00407077
    mov al, byte ptr [ecx + eax + 0x45a039]          # 0040707a
    cmp al, 0x12                                     # 00407081
    je . + 0x331                                     # 00407083  je 0x4073b4
    cmp al, 0x18                                     # 00407089
    je . + 0x329                                     # 0040708b  je 0x4073b4
    push 0                                           # 00407091
    push 0                                           # 00407093
    push edi                                         # 00407095
    lea eax, [ebp - 0x44]                            # 00407096
    push eax                                         # 00407099
    push 1                                           # 0040709a
    push esi                                         # 0040709c
    push ebx                                         # 0040709d
    push edi                                         # 0040709e
    call . + 0x6781                                  # 0040709f  call 0x40d820
    add esp, 0x10                                    # 004070a4
    push eax                                         # 004070a7
    call . - 0x1648                                  # 004070a8  call 0x405a60
    add esp, 0x14                                    # 004070ad
    test ax, ax                                      # 004070b0
    js . - 0x82                                      # 004070b3  js 0x407031
    push 0                                           # 004070b9
    lea eax, [ebp - 0x44]                            # 004070bb
    push 0x1583e58                                   # 004070be
    push eax                                         # 004070c3
    call . + 0x4bcc                                  # 004070c4  call 0x40bc90
    add esp, 0xc                                     # 004070c9
    mov dword ptr [ebp - 0x4c], eax                  # 004070cc
    cmp eax, 0x7fff                                  # 004070cf
    jg . + 0x9                                       # 004070d4  jg 0x4070dd
    cmp eax, 0xffff8000                              # 004070d6
    jge . + 0x14                                     # 004070db  jge 0x4070ef
    push -1                                          # 004070dd
    push 0x4425e8                                    # 004070df
    call . + 0x281c                                  # 004070e4  call 0x409900
    mov eax, dword ptr [ebp - 0x4c]                  # 004070e9
    add esp, 8                                       # 004070ec
    movzx eax, ax                                    # 004070ef
    test ax, ax                                      # 004070f2
    js . + 0xa2                                      # 004070f5  js 0x407197
    cwde                                             # 004070fb
    movzx eax, word ptr [eax*2 + 0x14287b0]          # 004070fc
    test ax, ax                                      # 00407104
    jne . + 0x21                                     # 00407107  jne 0x407128
    mov ax, word ptr [ebp + 0x10]                    # 00407109
    cwde                                             # 0040710d
    imul ecx, eax, 0x5d                              # 0040710e
    movsx eax, si                                    # 00407111
    cmp byte ptr [ecx + eax + 0x45a039], 3           # 00407114
    jne . - 0xeb                                     # 0040711c  jne 0x407031
    inc esi                                          # 00407122
    jmp . - 0x133                                    # 00407123  jmp 0x406ff0
    cmp ax, 1                                        # 00407128
    jne . + 0x21                                     # 0040712c  jne 0x40714d
    mov ax, word ptr [ebp + 0x10]                    # 0040712e
    cwde                                             # 00407132
    imul ecx, eax, 0x5d                              # 00407133
    movsx eax, si                                    # 00407136
    cmp byte ptr [ecx + eax + 0x45a039], 4           # 00407139
    jne . - 0x110                                    # 00407141  jne 0x407031
    inc esi                                          # 00407147
    jmp . - 0x158                                    # 00407148  jmp 0x406ff0
    cmp ax, 2                                        # 0040714d
    jne . + 0x23                                     # 00407151  jne 0x407174
    mov ax, word ptr [ebp + 0x10]                    # 00407153
    cwde                                             # 00407157
    imul ecx, eax, 0x5d                              # 00407158
    movsx eax, si                                    # 0040715b
    mov al, byte ptr [ecx + eax + 0x45a039]          # 0040715e
    cmp al, 0x13                                     # 00407165
    je . + 0x12b                                     # 00407167  je 0x407292
    cmp al, 0x12                                     # 0040716d
    jmp . + 0x11d                                    # 0040716f  jmp 0x40728c
    cmp ax, 3                                        # 00407174
    jne . + 0x23c                                    # 00407178  jne 0x4073b4
    mov ax, word ptr [ebp + 0x10]                    # 0040717e
    cwde                                             # 00407182
    imul ecx, eax, 0x5d                              # 00407183
    movsx eax, si                                    # 00407186
    mov al, byte ptr [ecx + eax + 0x45a039]          # 00407189
    cmp al, 0x19                                     # 00407190
    jmp . + 0xf6                                     # 00407192  jmp 0x407288
    lea eax, [ebp - 0x44]                            # 00407197
    push edi                                         # 0040719a
    push eax                                         # 0040719b
    call . + 0x2c84                                  # 0040719c  call 0x409e20
    movzx eax, ax                                    # 004071a1
    add esp, 8                                       # 004071a4
    mov dword ptr [ebp - 0x48], eax                  # 004071a7
    test ax, ax                                      # 004071aa
    js . + 0x11d                                     # 004071ad  js 0x4072ca
    push eax                                         # 004071b3
    movzx eax, word ptr [edi*2 + 0x1194a88]          # 004071b4
    push eax                                         # 004071bc
    call . + 0x2e63                                  # 004071bd  call 0x40a020
    add esp, 8                                       # 004071c2
    test ax, ax                                      # 004071c5
    jne . + 0x21                                     # 004071c8  jne 0x4071e9
    mov ax, word ptr [ebp + 0x10]                    # 004071ca
    cwde                                             # 004071ce
    imul ecx, eax, 0x5d                              # 004071cf
    movsx eax, si                                    # 004071d2
    cmp byte ptr [ecx + eax + 0x45a039], 7           # 004071d5
    jne . - 0x1ac                                    # 004071dd  jne 0x407031
    inc esi                                          # 004071e3
    jmp . - 0x1f4                                    # 004071e4  jmp 0x406ff0
    push dword ptr [ebp - 0x48]                      # 004071e9
    movzx eax, word ptr [edi*2 + 0x1194a88]          # 004071ec
    push eax                                         # 004071f4
    call . + 0x2e2b                                  # 004071f5  call 0x40a020
    add esp, 8                                       # 004071fa
    cmp ax, 1                                        # 004071fd
    jne . + 0x21                                     # 00407201  jne 0x407222
    mov ax, word ptr [ebp + 0x10]                    # 00407203
    cwde                                             # 00407207
    imul ecx, eax, 0x5d                              # 00407208
    movsx eax, si                                    # 0040720b
    cmp byte ptr [ecx + eax + 0x45a039], 8           # 0040720e
    jne . - 0x1e5                                    # 00407216  jne 0x407031
    inc esi                                          # 0040721c
    jmp . - 0x22d                                    # 0040721d  jmp 0x406ff0
    push dword ptr [ebp - 0x48]                      # 00407222
    movzx eax, word ptr [edi*2 + 0x1194a88]          # 00407225
    push eax                                         # 0040722d
    call . + 0x2df2                                  # 0040722e  call 0x40a020
    add esp, 8                                       # 00407233
    cmp ax, 2                                        # 00407236
    jne . + 0x1c                                     # 0040723a  jne 0x407256
    mov ax, word ptr [ebp + 0x10]                    # 0040723c
    cwde                                             # 00407240
    imul ecx, eax, 0x5d                              # 00407241
    movsx eax, si                                    # 00407244
    mov al, byte ptr [ecx + eax + 0x45a039]          # 00407247
    cmp al, 0x14                                     # 0040724e
    je . + 0x42                                      # 00407250  je 0x407292
    cmp al, 0x12                                     # 00407252
    jmp . + 0x38                                     # 00407254  jmp 0x40728c
    push dword ptr [ebp - 0x48]                      # 00407256
    movzx eax, word ptr [edi*2 + 0x1194a88]          # 00407259
    push eax                                         # 00407261
    call . + 0x2dbe                                  # 00407262  call 0x40a020
    add esp, 8                                       # 00407267
    cmp ax, 3                                        # 0040726a
    jne . + 0x146                                    # 0040726e  jne 0x4073b4
    mov ax, word ptr [ebp + 0x10]                    # 00407274
    cwde                                             # 00407278
    imul ecx, eax, 0x5d                              # 00407279
    movsx eax, si                                    # 0040727c
    mov al, byte ptr [ecx + eax + 0x45a039]          # 0040727f
    cmp al, 0x1a                                     # 00407286
    je . + 0xa                                       # 00407288  je 0x407292
    cmp al, 0x18                                     # 0040728a
    jne . - 0x25b                                    # 0040728c  jne 0x407031
    push 1                                           # 00407292
    push esi                                         # 00407294
    push ebx                                         # 00407295
    push edi                                         # 00407296
    call . + 0x6589                                  # 00407297  call 0x40d820
    add esp, 0x10                                    # 0040729c
    cmp byte ptr [eax], 0x24                         # 0040729f
    je . + 0x112                                     # 004072a2  je 0x4073b4
    push edi                                         # 004072a8
    push 0x442604                                    # 004072a9
    call . + 0x2652                                  # 004072ae  call 0x409900
    add esp, 8                                       # 004072b3
    or eax, 0xffffffff                               # 004072b6
    pop edi                                          # 004072b9
    pop esi                                          # 004072ba
    pop ebx                                          # 004072bb
    mov ecx, dword ptr [ebp - 4]                     # 004072bc
    {load} xor ecx, ebp                              # 004072bf
    call . + 0x195c3                                 # 004072c1  call 0x420884
    {load} mov esp, ebp                              # 004072c6
    pop ebp                                          # 004072c8
    ret                                              # 004072c9
    mov ax, word ptr [ebp + 0x10]                    # 004072ca
    cwde                                             # 004072ce
    imul eax, eax, 0x5d                              # 004072cf
    mov dword ptr [ebp - 0x48], eax                  # 004072d2
    movsx eax, si                                    # 004072d5
    mov dword ptr [ebp - 0x4c], eax                  # 004072d8
    lea eax, [ebp - 0x50]                            # 004072db
    push eax                                         # 004072de
    lea eax, [ebp - 0x44]                            # 004072df
    push eax                                         # 004072e2
    call . + 0xe92d                                  # 004072e3  call 0x415c10
    add esp, 8                                       # 004072e8
    cmp al, 1                                        # 004072eb
    jne . + 0x20                                     # 004072ed  jne 0x40730d
    mov ecx, dword ptr [ebp - 0x48]                  # 004072ef
    mov eax, dword ptr [ebp - 0x4c]                  # 004072f2
    cmp byte ptr [ecx + eax + 0x45a039], 0xc         # 004072f5
    jne . - 0x2cc                                    # 004072fd  jne 0x407031
    push 0                                           # 00407303
    push dword ptr [ebp - 0x50]                      # 00407305
    jmp . + 0x95                                     # 00407308  jmp 0x40739d
    lea eax, [ebp - 0x54]                            # 0040730d
    push eax                                         # 00407310
    lea eax, [ebp - 0x44]                            # 00407311
    push eax                                         # 00407314
    call . + 0xe8bb                                  # 00407315  call 0x415bd0
    mov ecx, dword ptr [ebp - 0x48]                  # 0040731a
    add esp, 8                                       # 0040731d
    mov edx, dword ptr [ebp - 0x4c]                  # 00407320
    mov cl, byte ptr [ecx + edx + 0x45a039]          # 00407323
    cmp al, 1                                        # 0040732a
    jne . + 0x35                                     # 0040732c  jne 0x407361
    cmp cl, 0xd                                      # 0040732e
    jne . - 0x300                                    # 00407331  jne 0x407031
    movss xmm0, dword ptr [ebp - 0x54]               # 00407337
    push 0                                           # 0040733c
    push ecx                                         # 0040733e
    movss dword ptr [esp], xmm0                      # 0040733f
    push esi                                         # 00407344
    push ebx                                         # 00407345
    push edi                                         # 00407346
    call . + 0x6679                                  # 00407347  call 0x40d9c0
    push 0                                           # 0040734c
    push 2                                           # 0040734e
    push esi                                         # 00407350
    push ebx                                         # 00407351
    push edi                                         # 00407352
    call . + 0x678d                                  # 00407353  call 0x40dae0
    add esp, 0x28                                    # 00407358
    inc esi                                          # 0040735b
    jmp . - 0x36c                                    # 0040735c  jmp 0x406ff0
    cmp cl, 0x12                                     # 00407361
    je . + 0x50                                      # 00407364  je 0x4073b4
    cmp cl, 0x18                                     # 00407366
    je . + 0x4b                                      # 00407369  je 0x4073b4
    push 6                                           # 0040736b
    lea eax, [ebp - 0x44]                            # 0040736d
    push 0x442634                                    # 00407370
    push eax                                         # 00407375
    call . + 0x20caa                                 # 00407376  call 0x428020
    add esp, 0xc                                     # 0040737b
    test eax, eax                                    # 0040737e
    jne . + 0x3a                                     # 00407380  jne 0x4073ba
    mov eax, dword ptr [ebp - 0x48]                  # 00407382
    mov ecx, dword ptr [ebp - 0x4c]                  # 00407385
    cmp byte ptr [eax + ecx + 0x45a039], 0xc         # 00407388
    jne . - 0x35f                                    # 00407390  jne 0x407031
    push 0                                           # 00407396
    push 0xffff                                      # 00407398
    push esi                                         # 0040739d
    push ebx                                         # 0040739e
    push edi                                         # 0040739f
    call . + 0x6680                                  # 004073a0  call 0x40da20
    push 0                                           # 004073a5
    push 1                                           # 004073a7
    push esi                                         # 004073a9
    push ebx                                         # 004073aa
    push edi                                         # 004073ab
    call . + 0x6734                                  # 004073ac  call 0x40dae0
    add esp, 0x28                                    # 004073b1
    inc esi                                          # 004073b4
    jmp . - 0x3c5                                    # 004073b5  jmp 0x406ff0
    push edi                                         # 004073ba
    lea eax, [ebp - 0x44]                            # 004073bb
    push eax                                         # 004073be
    push 0x44263c                                    # 004073bf
    call . + 0x240c                                  # 004073c4  call 0x4097d0
    add esp, 0xc                                     # 004073c9
    or eax, 0xffffffff                               # 004073cc
    pop edi                                          # 004073cf
    pop esi                                          # 004073d0
    pop ebx                                          # 004073d1
    mov ecx, dword ptr [ebp - 4]                     # 004073d2
    {load} xor ecx, ebp                              # 004073d5
    call . + 0x194ad                                 # 004073d7  call 0x420884
    {load} mov esp, ebp                              # 004073dc
    pop ebp                                          # 004073de
    ret                                              # 004073df
    mov ax, word ptr [ebp + 0x10]                    # 004073e0
    cwde                                             # 004073e4
    imul ecx, eax, 0x5d                              # 004073e5
    movsx eax, si                                    # 004073e8
    cmp byte ptr [ecx + eax + 0x45a039], 0           # 004073eb
    jne . - 0x3c2                                    # 004073f3  jne 0x407031
    mov ecx, dword ptr [ebp - 4]                     # 004073f9
    mov eax, 1                                       # 004073fc
    pop edi                                          # 00407401
    pop esi                                          # 00407402
    {load} xor ecx, ebp                              # 00407403
    pop ebx                                          # 00407405
    call . + 0x1947e                                 # 00407406  call 0x420884
    {load} mov esp, ebp                              # 0040740b
    pop ebp                                          # 0040740d
    ret                                              # 0040740e
    nop                                              # 0040740f
    loopne . + 0x75                                  # 00407410  loopne 0x407485
    inc eax                                          # 00407412
    add byte ptr [eax], bl                           # 00407413
    jo . + 0x42                                      # 00407415  jo 0x407457
    add byte ptr [ebp + 0x70], al                    # 00407417
    inc eax                                          # 0040741a
    add byte ptr [ebp + 0x70], bl                    # 0040741b
    inc eax                                          # 0040741e
    add byte ptr [ebx + esi*2 + 0x4000040], dh       # 0040741f
    add dword ptr [edx], eax                         # 00407426
    add al, 4                                        # 00407428
    add al, 4                                        # 0040742a
    add al, 4                                        # 0040742c
    add al, 4                                        # 0040742e
    add al, 4                                        # 00407430
    add al, 4                                        # 00407432
    add al, 4                                        # 00407434
    {load} add ecx, esp                              # 00407436
    int3                                             # 00407438
    int3                                             # 00407439
    int3                                             # 0040743a
    int3                                             # 0040743b
    int3                                             # 0040743c
    int3                                             # 0040743d
    int3                                             # 0040743e
    int3                                             # 0040743f
