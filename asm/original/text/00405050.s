# Original VA 0x00405050 through 0x00405a10 (exclusive) ?HandleTextStringArgument@@YAHHGF@Z
.section .sc._sc_va_00405050,"xr"
    push ebp                                         # 00405050
    {load} mov ebp, esp                              # 00405051
    sub esp, 0xe4                                    # 00405053
    mov eax, dword ptr [0x49a9f0]                    # 00405059
    {load} xor eax, ebp                              # 0040505e
    mov dword ptr [ebp - 4], eax                     # 00405060
    push ebx                                         # 00405063
    mov ebx, dword ptr [ebp + 8]                     # 00405064
    push esi                                         # 00405067
    movzx esi, word ptr [ebp + 0xc]                  # 00405068
    push edi                                         # 0040506c
    movzx edi, word ptr [ebp + 0x10]                 # 0040506d
    push 1                                           # 00405071
    push edi                                         # 00405073
    push esi                                         # 00405074
    push ebx                                         # 00405075
    mov dword ptr [ebp - 0xe0], ebx                  # 00405076
    mov dword ptr [ebp - 0xd0], esi                  # 0040507c
    mov dword ptr [ebp - 0xcc], 0xffffffff           # 00405082
    mov dword ptr [ebp - 0xd4], 0xffffffff           # 0040508c
    call . + 0x87ba                                  # 00405096  call 0x40d850
    add esp, 0x10                                    # 0040509b
    cmp al, 0x11                                     # 0040509e
    jne . + 0x80f                                    # 004050a0  jne 0x4058af
    push 0x40                                        # 004050a6
    push 1                                           # 004050a8
    push edi                                         # 004050aa
    push esi                                         # 004050ab
    push ebx                                         # 004050ac
    call . + 0x8773                                  # 004050ad  call 0x40d820
    add esp, 0x10                                    # 004050b2
    push eax                                         # 004050b5
    lea eax, [ebp - 0x44]                            # 004050b6
    push eax                                         # 004050b9
    call . + 0x22fe6                                 # 004050ba  call 0x4280a0
    push 0                                           # 004050bf
    push esi                                         # 004050c1
    push ebx                                         # 004050c2
    call . + 0x87ed                                  # 004050c3  call 0x40d8b0
    cwde                                             # 004050c8
    add esp, 0x18                                    # 004050c9
    cmp eax, 0x66e                                   # 004050cc
    jg . + 0x14f                                     # 004050d1  jg 0x405220
    cmp eax, 0x669                                   # 004050d7
    jge . + 0xdf                                     # 004050dc  jge 0x4051bb
    cmp eax, 0x4ed                                   # 004050e2
    jg . + 0x90                                      # 004050e7  jg 0x405177
    je . + 0xb0                                      # 004050ed  je 0x40519d
    cmp eax, 0x2e6                                   # 004050f3
    jg . + 0x52                                      # 004050f8  jg 0x40514a
    je . + 0x10e                                     # 004050fa  je 0x405208
    sub eax, 0x23c                                   # 00405100
    je . + 0x2d                                      # 00405105  je 0x405132
    sub eax, 9                                       # 00405107
    je . + 0x1bb                                     # 0040510a  je 0x4052c5
    sub eax, 0x9f                                    # 00405110
    jne . + 0x1c7                                    # 00405115  jne 0x4052dc
    test di, di                                      # 0040511b
    jne . + 0x1be                                    # 0040511e  jne 0x4052dc
    lea eax, [ebp - 0x44]                            # 00405124
    push eax                                         # 00405127
    push 0x1583b30                                   # 00405128
    jmp . + 0x1a7                                    # 0040512d  jmp 0x4052d4
    cmp di, 1                                        # 00405132
    jne . + 0x1a6                                    # 00405136  jne 0x4052dc
    lea eax, [ebp - 0x44]                            # 0040513c
    push eax                                         # 0040513f
    push 0x1583b58                                   # 00405140
    jmp . + 0x18f                                    # 00405145  jmp 0x4052d4
    cmp eax, 0x393                                   # 0040514a
    je . + 0xb9                                      # 0040514f  je 0x405208
    cmp eax, 0x4bc                                   # 00405155
    jne . + 0x182                                    # 0040515a  jne 0x4052dc
    test di, di                                      # 00405160
    jne . + 0x179                                    # 00405163  jne 0x4052dc
    lea eax, [ebp - 0x44]                            # 00405169
    push eax                                         # 0040516c
    push 0x1583b38                                   # 0040516d
    jmp . + 0x162                                    # 00405172  jmp 0x4052d4
    cmp eax, 0x611                                   # 00405177
    jg . + 0x70                                      # 0040517c  jg 0x4051ec
    je . + 0x8a                                      # 0040517e  je 0x405208
    cmp eax, 0x569                                   # 00405184
    jg . + 0x40                                      # 00405189  jg 0x4051c9
    je . + 0x1a                                      # 0040518b  je 0x4051a5
    sub eax, 0x4ee                                   # 0040518d
    je . + 0xb                                       # 00405192  je 0x40519d
    sub eax, 1                                       # 00405194
    jne . + 0x145                                    # 00405197  jne 0x4052dc
    test di, di                                      # 0040519d
    jmp . + 0x129                                    # 004051a0  jmp 0x4052c9
    test di, di                                      # 004051a5
    jne . + 0x13                                     # 004051a8  jne 0x4051bb
    lea eax, [ebp - 0x44]                            # 004051aa
    push eax                                         # 004051ad
    push 0x1583b40                                   # 004051ae
    call . + 0x5f9d                                  # 004051b3  call 0x40b150
    add esp, 8                                       # 004051b8
    lea eax, [ebp - 0x44]                            # 004051bb
    push eax                                         # 004051be
    push 0x1583b60                                   # 004051bf
    jmp . + 0x110                                    # 004051c4  jmp 0x4052d4
    cmp eax, 0x605                                   # 004051c9
    jne . + 0x10e                                    # 004051ce  jne 0x4052dc
    cmp di, 1                                        # 004051d4
    jne . + 0xb4                                     # 004051d8  jne 0x40528c
    lea eax, [ebp - 0x44]                            # 004051de
    push eax                                         # 004051e1
    push 0x1583b38                                   # 004051e2
    jmp . + 0xed                                     # 004051e7  jmp 0x4052d4
    sub eax, 0x612                                   # 004051ec
    cmp eax, 0x39                                    # 004051f1
    ja . + 0xe8                                      # 004051f4  ja 0x4052dc
    movzx eax, byte ptr [eax + 0x4058e0]             # 004051fa
    jmp dword ptr [eax*4 + 0x4058d4]                 # 00405201
    cmp di, 1                                        # 00405208
    jne . + 0xd0                                     # 0040520c  jne 0x4052dc
    lea eax, [ebp - 0x44]                            # 00405212
    push eax                                         # 00405215
    push 0x1583b38                                   # 00405216
    jmp . + 0xb9                                     # 0040521b  jmp 0x4052d4
    cmp eax, 0x755                                   # 00405220
    jg . + 0x40                                      # 00405225  jg 0x405265
    je . + 0x27                                      # 00405227  je 0x40524e
    cmp eax, 0x70a                                   # 00405229
    jne . + 0xae                                     # 0040522e  jne 0x4052dc
    cmp di, 7                                        # 00405234
    jne . + 0x10                                     # 00405238  jne 0x405248
    lea eax, [ebp - 0x44]                            # 0040523a
    push eax                                         # 0040523d
    push 0x1583b38                                   # 0040523e
    jmp . + 0x91                                     # 00405243  jmp 0x4052d4
    cmp di, 8                                        # 00405248
    jmp . + 0x7d                                     # 0040524c  jmp 0x4052c9
    cmp di, 3                                        # 0040524e
    jne . + 0xd                                      # 00405252  jne 0x40525f
    lea eax, [ebp - 0x44]                            # 00405254
    push eax                                         # 00405257
    push 0x1583b38                                   # 00405258
    jmp . + 0x77                                     # 0040525d  jmp 0x4052d4
    cmp di, 4                                        # 0040525f
    jmp . + 0x66                                     # 00405263  jmp 0x4052c9
    cmp eax, 0x88a                                   # 00405265
    jg . + 0x3f                                      # 0040526a  jg 0x4052a9
    je . - 0x98                                      # 0040526c  je 0x4051d4
    sub eax, 0x75a                                   # 00405272
    cmp eax, 0xe1                                    # 00405277
    ja . + 0x60                                      # 0040527c  ja 0x4052dc
    movzx eax, byte ptr [eax + 0x40592c]             # 0040527e
    jmp dword ptr [eax*4 + 0x40591c]                 # 00405285
    cmp di, 2                                        # 0040528c
    jmp . + 0x39                                     # 00405290  jmp 0x4052c9
    cmp di, 6                                        # 00405292
    jne . + 0xd                                      # 00405296  jne 0x4052a3
    lea eax, [ebp - 0x44]                            # 00405298
    push eax                                         # 0040529b
    push 0x1583b38                                   # 0040529c
    jmp . + 0x33                                     # 004052a1  jmp 0x4052d4
    cmp di, 7                                        # 004052a3
    jmp . + 0x22                                     # 004052a7  jmp 0x4052c9
    sub eax, 0x8e8                                   # 004052a9
    je . + 0x17                                      # 004052ae  je 0x4052c5
    sub eax, 0xb8                                    # 004052b0
    je . - 0x81                                      # 004052b5  je 0x405234
    sub eax, 0x7a                                    # 004052bb
    jne . + 0x1e                                     # 004052be  jne 0x4052dc
    jmp . - 0xec                                     # 004052c0  jmp 0x4051d4
    cmp di, 1                                        # 004052c5
    jne . + 0x13                                     # 004052c9  jne 0x4052dc
    lea eax, [ebp - 0x44]                            # 004052cb
    push eax                                         # 004052ce
    push 0x1583b40                                   # 004052cf
    call . + 0x5e7c                                  # 004052d4  call 0x40b150
    add esp, 8                                       # 004052d9
    cmp byte ptr [ebp - 0x44], 0x24                  # 004052dc
    jne . + 0x400                                    # 004052e0  jne 0x4056e0
    lea eax, [ebp - 0xd4]                            # 004052e6
    push eax                                         # 004052ec
    lea eax, [ebp - 0xcc]                            # 004052ed
    push eax                                         # 004052f3
    push ebx                                         # 004052f4
    lea eax, [ebp - 0xc4]                            # 004052f5
    push eax                                         # 004052fb
    push 1                                           # 004052fc
    push edi                                         # 004052fe
    push esi                                         # 004052ff
    push ebx                                         # 00405300
    call . + 0x851f                                  # 00405301  call 0x40d820
    add esp, 0x10                                    # 00405306
    push eax                                         # 00405309
    call . + 0x756                                   # 0040530a  call 0x405a60
    movzx eax, ax                                    # 0040530f
    add esp, 0x14                                    # 00405312
    mov dword ptr [ebp - 0xdc], eax                  # 00405315
    test ax, ax                                      # 0040531b
    jns . + 0xd                                      # 0040531e  jns 0x40532b
    push ebx                                         # 00405320
    push 0x4430b8                                    # 00405321
    jmp . + 0x58f                                    # 00405326  jmp 0x4058b5
    lea eax, [ebp - 0xc4]                            # 0040532b
    push eax                                         # 00405331
    call . - 0x16e2                                  # 00405332  call 0x403c50
    movsx esi, ax                                    # 00405337
    add esp, 4                                       # 0040533a
    test esi, esi                                    # 0040533d
    js . + 0x33                                      # 0040533f  js 0x405372
    movzx ecx, word ptr [esi*2 + 0x14287b0]          # 00405341
    movzx eax, word ptr [esi*2 + 0x13f2780]          # 00405349
    mov dword ptr [ebp - 0xd8], eax                  # 00405351
    cmp cx, 2                                        # 00405357
    je . + 0x13                                      # 0040535b  je 0x40536e
    cmp cx, 3                                        # 0040535d
    je . + 0xd                                       # 00405361  je 0x40536e
    push ebx                                         # 00405363
    push 0x443488                                    # 00405364
    jmp . + 0x54c                                    # 00405369  jmp 0x4058b5
    mov dl, 1                                        # 0040536e
    jmp . + 0x70                                     # 00405370  jmp 0x4053e0
    lea eax, [ebp - 0xc4]                            # 00405372
    push ebx                                         # 00405378
    push eax                                         # 00405379
    call . + 0x4aa6                                  # 0040537a  call 0x409e20
    cwde                                             # 0040537f
    add esp, 8                                       # 00405380
    mov dword ptr [ebp - 0xe4], eax                  # 00405383
    test eax, eax                                    # 00405389
    js . + 0x34a                                     # 0040538b  js 0x4056d5
    movzx esi, ax                                    # 00405391
    movzx eax, word ptr [ebx*2 + 0x1194a88]          # 00405394
    push esi                                         # 0040539c
    push eax                                         # 0040539d
    call . + 0x4c52                                  # 0040539e  call 0x409ff0
    movzx eax, ax                                    # 004053a3
    mov dword ptr [ebp - 0xd8], eax                  # 004053a6
    movzx eax, word ptr [ebx*2 + 0x1194a88]          # 004053ac
    push esi                                         # 004053b4
    push eax                                         # 004053b5
    call . + 0x4c6a                                  # 004053b6  call 0x40a020
    movzx ecx, ax                                    # 004053bb
    add esp, 0x10                                    # 004053be
    cmp cx, 2                                        # 004053c1
    je . + 0x13                                      # 004053c5  je 0x4053d8
    cmp cx, 3                                        # 004053c7
    je . + 0xd                                       # 004053cb  je 0x4053d8
    push ebx                                         # 004053cd
    push 0x443508                                    # 004053ce
    jmp . + 0x4e2                                    # 004053d3  jmp 0x4058b5
    mov esi, dword ptr [ebp - 0xe4]                  # 004053d8
    mov dl, 2                                        # 004053de
    mov eax, dword ptr [ebp - 0xcc]                  # 004053e0
    mov byte ptr [ebp - 0xc5], dl                    # 004053e6
    test ax, ax                                      # 004053ec
    jns . + 0x190                                    # 004053ef  jns 0x40557f
    mov eax, dword ptr [ebp - 0xd4]                  # 004053f5
    test ax, ax                                      # 004053fb
    jns . + 0x175                                    # 004053fe  jns 0x405573
    mov eax, dword ptr [ebp - 0xdc]                  # 00405404
    test ax, ax                                      # 0040540a
    je . + 0x23                                      # 0040540d  je 0x405430
    movsx edx, ax                                    # 0040540f
    mov eax, dword ptr [ebp - 0xd8]                  # 00405412
    movzx eax, ax                                    # 00405418
    mov dword ptr [ebp - 0xcc], edx                  # 0040541b
    {load} cmp edx, eax                              # 00405421
    jl . + 0x15                                      # 00405423  jl 0x405438
    push ebx                                         # 00405425
    push 0x442d54                                    # 00405426
    jmp . + 0x48a                                    # 0040542b  jmp 0x4058b5
    {load} xor edx, edx                              # 00405430
    mov dword ptr [ebp - 0xcc], edx                  # 00405432
    mov al, byte ptr [ebp - 0xc5]                    # 00405438
    cmp al, 1                                        # 0040543e
    jne . + 0x9f                                     # 00405440  jne 0x4054df
    {load} add esi, edx                              # 00405446
    mov eax, dword ptr [esi*4 + 0x1414f30]           # 00405448
    add eax, 8                                       # 0040544f
    cmp eax, 0xffff                                  # 00405452
    jb . + 0xd                                       # 00405457  jb 0x405464
    push ebx                                         # 00405459
    push 0x442d94                                    # 0040545a
    jmp . + 0x456                                    # 0040545f  jmp 0x4058b5
    cmp cx, 2                                        # 00405464
    jne . + 0x8                                      # 00405468  jne 0x405470
    push 1                                           # 0040546a
    push 0xa                                         # 0040546c
    jmp . + 0xc                                      # 0040546e  jmp 0x40547a
    cmp cx, 3                                        # 00405470
    jne . + 0xe                                      # 00405474  jne 0x405482
    push 1                                           # 00405476
    push 0x10                                        # 00405478
    call . + 0x21c6                                  # 0040547a  call 0x407640
    add esp, 8                                       # 0040547f
    mov ax, word ptr [esi*4 + 0x1414f30]             # 00405482
    add ax, 8                                        # 0040548a
    movzx eax, ax                                    # 0040548e
    push eax                                         # 00405491
    call . + 0x3ede                                  # 00405492  call 0x409370
    mov eax, dword ptr [esi*4 + 0x1414f30]           # 00405497
    add esp, 4                                       # 0040549e
    mov esi, dword ptr [ebp - 0xd0]                  # 004054a1
    add eax, 8                                       # 004054a7
    push eax                                         # 004054aa
    push 1                                           # 004054ab
    push edi                                         # 004054ad
    push esi                                         # 004054ae
    push ebx                                         # 004054af
    call . + 0x8370                                  # 004054b0  call 0x40d820
    add esp, 0x10                                    # 004054b5
    push eax                                         # 004054b8
    push 0x4432e4                                    # 004054b9
    push dword ptr [0x144df18]                       # 004054be
    call . + 0x411c                                  # 004054c4  call 0x4095e0
    add esp, 0x10                                    # 004054c9
    {load} xor eax, eax                              # 004054cc
    pop edi                                          # 004054ce
    pop esi                                          # 004054cf
    pop ebx                                          # 004054d0
    mov ecx, dword ptr [ebp - 4]                     # 004054d1
    {load} xor ecx, ebp                              # 004054d4
    call . + 0x1b3ae                                 # 004054d6  call 0x420884
    {load} mov esp, ebp                              # 004054db
    pop ebp                                          # 004054dd
    ret                                              # 004054de
    cmp al, 2                                        # 004054df
    jne . + 0x3bb                                    # 004054e1  jne 0x40589c
    cmp cx, 2                                        # 004054e7
    jne . + 0x16                                     # 004054eb  jne 0x405501
    push 1                                           # 004054ed
    push 0xb                                         # 004054ef
    call . + 0x214f                                  # 004054f1  call 0x407640
    mov eax, dword ptr [ebp - 0xcc]                  # 004054f6
    lea esi, [esi + eax*2]                           # 004054fc
    jmp . + 0x1a                                     # 004054ff  jmp 0x405519
    cmp cx, 3                                        # 00405501
    jne . + 0x17                                     # 00405505  jne 0x40551c
    push 1                                           # 00405507
    push 0x11                                        # 00405509
    call . + 0x2135                                  # 0040550b  call 0x407640
    mov eax, dword ptr [ebp - 0xcc]                  # 00405510
    lea esi, [esi + eax*4]                           # 00405516
    add esp, 8                                       # 00405519
    cmp esi, 0xffff                                  # 0040551c
    jl . + 0xd                                       # 00405522  jl 0x40552f
    push ebx                                         # 00405524
    push 0x4432f4                                    # 00405525
    jmp . + 0x38b                                    # 0040552a  jmp 0x4058b5
    push esi                                         # 0040552f
    call . + 0x3e40                                  # 00405530  call 0x409370
    add esp, 4                                       # 00405535
    push esi                                         # 00405538
    mov esi, dword ptr [ebp - 0xd0]                  # 00405539
    push 1                                           # 0040553f
    push edi                                         # 00405541
    push esi                                         # 00405542
    push ebx                                         # 00405543
    call . + 0x82dc                                  # 00405544  call 0x40d820
    add esp, 0x10                                    # 00405549
    push eax                                         # 0040554c
    push 0x4432ec                                    # 0040554d
    push dword ptr [0x144df18]                       # 00405552
    call . + 0x4088                                  # 00405558  call 0x4095e0
    add esp, 0x10                                    # 0040555d
    {load} xor eax, eax                              # 00405560
    pop edi                                          # 00405562
    pop esi                                          # 00405563
    pop ebx                                          # 00405564
    mov ecx, dword ptr [ebp - 4]                     # 00405565
    {load} xor ecx, ebp                              # 00405568
    call . + 0x1b31a                                 # 0040556a  call 0x420884
    {load} mov esp, ebp                              # 0040556f
    pop ebp                                          # 00405571
    ret                                              # 00405572
    mov dword ptr [ebp - 0xcc], 0                    # 00405573
    jmp . + 0x41                                     # 0040557d  jmp 0x4055be
    cwde                                             # 0040557f
    mov dword ptr [ebp - 0xcc], 0x8000               # 00405580
    mov eax, dword ptr [eax*4 + 0x1414f30]           # 0040558a
    movzx ebx, ax                                    # 00405591
    add eax, 8                                       # 00405594
    mov dword ptr [ebp - 0xdc], ebx                  # 00405597
    mov ebx, dword ptr [ebp - 0xe0]                  # 0040559d
    cmp eax, 0xffff                                  # 004055a3
    jb . + 0xd                                       # 004055a8  jb 0x4055b5
    push ebx                                         # 004055aa
    push 0x443278                                    # 004055ab
    jmp . + 0x305                                    # 004055b0  jmp 0x4058b5
    mov eax, dword ptr [ebp - 0xdc]                  # 004055b5
    add eax, 8                                       # 004055bb
    movzx eax, ax                                    # 004055be
    mov dword ptr [ebp - 0xd4], eax                  # 004055c1
    {load} mov eax, ecx                              # 004055c7
    shl eax, 8                                       # 004055c9
    or eax, dword ptr [ebp - 0xd8]                   # 004055cc
    or dword ptr [ebp - 0xcc], eax                   # 004055d2
    cmp dl, 1                                        # 004055d8
    jne . + 0x7a                                     # 004055db  jne 0x405655
    mov eax, dword ptr [esi*4 + 0x1414f30]           # 004055dd
    add eax, 8                                       # 004055e4
    cmp eax, 0xffff                                  # 004055e7
    jb . + 0xd                                       # 004055ec  jb 0x4055f9
    push ebx                                         # 004055ee
    push 0x4432b0                                    # 004055ef
    jmp . + 0x2c1                                    # 004055f4  jmp 0x4058b5
    cmp cx, 2                                        # 004055f9
    jne . + 0x8                                      # 004055fd  jne 0x405605
    push 1                                           # 004055ff
    push 0xc                                         # 00405601
    jmp . + 0xc                                      # 00405603  jmp 0x40560f
    cmp cx, 3                                        # 00405605
    jne . + 0xe                                      # 00405609  jne 0x405617
    push 1                                           # 0040560b
    push 0x12                                        # 0040560d
    call . + 0x2031                                  # 0040560f  call 0x407640
    add esp, 8                                       # 00405614
    mov ax, word ptr [esi*4 + 0x1414f30]             # 00405617
    add ax, 8                                        # 0040561f
    movzx eax, ax                                    # 00405623
    push eax                                         # 00405626
    call . + 0x3d49                                  # 00405627  call 0x409370
    mov eax, dword ptr [esi*4 + 0x1414f30]           # 0040562c
    add esp, 4                                       # 00405633
    mov esi, dword ptr [ebp - 0xd0]                  # 00405636
    add eax, 8                                       # 0040563c
    push eax                                         # 0040563f
    push 1                                           # 00405640
    push edi                                         # 00405642
    push esi                                         # 00405643
    push ebx                                         # 00405644
    call . + 0x81db                                  # 00405645  call 0x40d820
    add esp, 0x10                                    # 0040564a
    push eax                                         # 0040564d
    push 0x4432e4                                    # 0040564e
    jmp . + 0x48                                     # 00405653  jmp 0x40569b
    cmp dl, 2                                        # 00405655
    jne . + 0x51                                     # 00405658  jne 0x4056a9
    cmp cx, 2                                        # 0040565a
    jne . + 0x8                                      # 0040565e  jne 0x405666
    push 1                                           # 00405660
    push 0xd                                         # 00405662
    jmp . + 0xc                                      # 00405664  jmp 0x405670
    cmp cx, 3                                        # 00405666
    jne . + 0xe                                      # 0040566a  jne 0x405678
    push 1                                           # 0040566c
    push 0x13                                        # 0040566e
    call . + 0x1fd0                                  # 00405670  call 0x407640
    add esp, 8                                       # 00405675
    push esi                                         # 00405678
    call . + 0x3cf7                                  # 00405679  call 0x409370
    add esp, 4                                       # 0040567e
    push esi                                         # 00405681
    mov esi, dword ptr [ebp - 0xd0]                  # 00405682
    push 1                                           # 00405688
    push edi                                         # 0040568a
    push esi                                         # 0040568b
    push ebx                                         # 0040568c
    call . + 0x8193                                  # 0040568d  call 0x40d820
    add esp, 0x10                                    # 00405692
    push eax                                         # 00405695
    push 0x4432ec                                    # 00405696
    push dword ptr [0x144df18]                       # 0040569b
    call . + 0x3f3f                                  # 004056a1  call 0x4095e0
    add esp, 0x10                                    # 004056a6
    push dword ptr [ebp - 0xd4]                      # 004056a9
    call . + 0x3cc1                                  # 004056af  call 0x409370
    push dword ptr [ebp - 0xcc]                      # 004056b4
    call . + 0x3cb6                                  # 004056ba  call 0x409370
    add esp, 8                                       # 004056bf
    {load} xor eax, eax                              # 004056c2
    pop edi                                          # 004056c4
    pop esi                                          # 004056c5
    pop ebx                                          # 004056c6
    mov ecx, dword ptr [ebp - 4]                     # 004056c7
    {load} xor ecx, ebp                              # 004056ca
    call . + 0x1b1b8                                 # 004056cc  call 0x420884
    {load} mov esp, ebp                              # 004056d1
    pop ebp                                          # 004056d3
    ret                                              # 004056d4
    push ebx                                         # 004056d5
    push 0x44320c                                    # 004056d6
    jmp . + 0x1da                                    # 004056db  jmp 0x4058b5
    push 1                                           # 004056e0
    push edi                                         # 004056e2
    push esi                                         # 004056e3
    push ebx                                         # 004056e4
    call . + 0x813b                                  # 004056e5  call 0x40d820
    {load} mov esi, eax                              # 004056ea
    push esi                                         # 004056ec
    push 0x44336c                                    # 004056ed
    push dword ptr [0x144df18]                       # 004056f2
    call . + 0x3ee8                                  # 004056f8  call 0x4095e0
    add esp, 0x1c                                    # 004056fd
    cmp byte ptr [esi], 0x26                         # 00405700
    jne . + 0x40                                     # 00405703  jne 0x405743
    {load} mov ecx, esi                              # 00405705
    lea edx, [ecx + 1]                               # 00405707
    {disp8} nop word ptr [eax + eax]                 # 0040570a
    mov al, byte ptr [ecx]                           # 00405710
    inc ecx                                          # 00405712
    test al, al                                      # 00405713
    jne . - 0x5                                      # 00405715  jne 0x405710
    {load} sub ecx, edx                              # 00405717
    cmp cx, 1                                        # 00405719
    jne . + 0xd                                      # 0040571d  jne 0x40572a
    push ebx                                         # 0040571f
    push 0x443588                                    # 00405720
    jmp . + 0x190                                    # 00405725  jmp 0x4058b5
    push 0                                           # 0040572a
    lea eax, [esi + 1]                               # 0040572c
    mov esi, dword ptr [ebp - 0xd0]                  # 0040572f
    push eax                                         # 00405735
    push edi                                         # 00405736
    push esi                                         # 00405737
    push ebx                                         # 00405738
    call . + 0x8347                                  # 00405739  call 0x40da80
    add esp, 0x14                                    # 0040573e
    jmp . + 0x8                                      # 00405741  jmp 0x405749
    mov esi, dword ptr [ebp - 0xd0]                  # 00405743
    push 1                                           # 00405749
    push edi                                         # 0040574b
    push esi                                         # 0040574c
    push ebx                                         # 0040574d
    call . + 0x80d2                                  # 0040574e  call 0x40d820
    add esp, 0x10                                    # 00405753
    lea edx, [eax + 1]                               # 00405756
    {disp32} nop dword ptr [eax]                     # 00405759
    mov cl, byte ptr [eax]                           # 00405760
    inc eax                                          # 00405762
    test cl, cl                                      # 00405763
    jne . - 0x5                                      # 00405765  jne 0x405760
    push 1                                           # 00405767
    push edi                                         # 00405769
    push dword ptr [ebp - 0xd0]                      # 0040576a
    {load} sub eax, edx                              # 00405770
    movzx esi, ax                                    # 00405772
    push ebx                                         # 00405775
    mov dword ptr [ebp - 0xe0], esi                  # 00405776
    call . + 0x80a4                                  # 0040577c  call 0x40d820
    lea edx, [ebp - 0x84]                            # 00405781
    add esp, 0x10                                    # 00405787
    {load} sub edx, eax                              # 0040578a
    {disp8} nop dword ptr [eax]                      # 0040578c
    mov cl, byte ptr [eax]                           # 00405790
    lea eax, [eax + 1]                               # 00405792
    mov byte ptr [eax + edx - 1], cl                 # 00405795
    test cl, cl                                      # 00405799
    jne . - 0xb                                      # 0040579b  jne 0x405790
    push 1                                           # 0040579d
    push dword ptr [ebp - 0xd0]                      # 0040579f
    push ebx                                         # 004057a5
    call . + 0x810a                                  # 004057a6  call 0x40d8b0
    cwde                                             # 004057ab
    add esp, 0xc                                     # 004057ac
    imul ecx, eax, 0x5d                              # 004057af
    movsx eax, di                                    # 004057b2
    cmp byte ptr [ecx + eax + 0x45a039], 0x12        # 004057b5
    jne . + 0x5c                                     # 004057bd  jne 0x405819
    cmp esi, 7                                       # 004057bf
    jbe . + 0xd                                      # 004057c2  jbe 0x4057cf
    push ebx                                         # 004057c4
    push 0x4435a8                                    # 004057c5
    jmp . + 0xeb                                     # 004057ca  jmp 0x4058b5
    push 1                                           # 004057cf
    push 9                                           # 004057d1
    call . + 0x1e6d                                  # 004057d3  call 0x407640
    push dword ptr [ebp - 0x84]                      # 004057d8
    call . + 0x1dd2                                  # 004057de  call 0x4075b0
    push dword ptr [ebp - 0x80]                      # 004057e3
    call . + 0x1dca                                  # 004057e6  call 0x4075b0
    inc dword ptr [0x1445c84]                        # 004057eb
    add esp, 0x10                                    # 004057f1
    mov ecx, 0x2b23260                               # 004057f4
    push edi                                         # 004057f9
    push dword ptr [ebp - 0xd0]                      # 004057fa
    push ebx                                         # 00405800
    call . + 0x17b5f                                 # 00405801  call 0x41d360
    pop edi                                          # 00405806
    pop esi                                          # 00405807
    {load} xor eax, eax                              # 00405808
    pop ebx                                          # 0040580a
    mov ecx, dword ptr [ebp - 4]                     # 0040580b
    {load} xor ecx, ebp                              # 0040580e
    call . + 0x1b074                                 # 00405810  call 0x420884
    {load} mov esp, ebp                              # 00405815
    pop ebp                                          # 00405817
    ret                                              # 00405818
    cmp esi, 0x40                                    # 00405819
    jbe . + 0xd                                      # 0040581c  jbe 0x405829
    push ebx                                         # 0040581e
    push 0x4435e4                                    # 0040581f
    jmp . + 0x91                                     # 00405824  jmp 0x4058b5
    push 1                                           # 00405829
    push 0xe                                         # 0040582b
    call . + 0x1e13                                  # 0040582d  call 0x407640
    mov ecx, dword ptr [0xb79074]                    # 00405832
    add esp, 8                                       # 00405838
    mov eax, dword ptr [0x1462f10]                   # 0040583b
    mov ebx, dword ptr [ebp - 0xe0]                  # 00405840
    mov byte ptr [eax + ecx], bl                     # 00405846
    {load} xor eax, eax                              # 00405849
    mov edx, dword ptr [0xb79074]                    # 0040584b
    inc dword ptr [0x1445c80]                        # 00405851
    inc edx                                          # 00405857
    mov dword ptr [0xb79074], edx                    # 00405858
    {load} cmp ax, bx                                # 0040585e
    jae . + 0x35                                     # 00405861  jae 0x405896
    lea esi, [ebp - 0x84]                            # 00405863
    movzx edi, bx                                    # 00405869
    {disp8} nop dword ptr [eax]                      # 0040586c
    mov eax, dword ptr [0x1462f10]                   # 00405870
    lea esi, [esi + 1]                               # 00405875
    mov cl, byte ptr [esi - 1]                       # 00405878
    mov byte ptr [eax + edx], cl                     # 0040587b
    mov edx, dword ptr [0xb79074]                    # 0040587e
    inc dword ptr [0x1445c80]                        # 00405884
    inc edx                                          # 0040588a
    mov dword ptr [0xb79074], edx                    # 0040588b
    sub edi, 1                                       # 00405891
    jne . - 0x24                                     # 00405894  jne 0x405870
    inc dword ptr [0x1445c84]                        # 00405896
    pop edi                                          # 0040589c
    pop esi                                          # 0040589d
    {load} xor eax, eax                              # 0040589e
    pop ebx                                          # 004058a0
    mov ecx, dword ptr [ebp - 4]                     # 004058a1
    {load} xor ecx, ebp                              # 004058a4
    call . + 0x1afde                                 # 004058a6  call 0x420884
    {load} mov esp, ebp                              # 004058ab
    pop ebp                                          # 004058ad
    ret                                              # 004058ae
    push ebx                                         # 004058af
    push 0x443604                                    # 004058b0
    call . + 0x404b                                  # 004058b5  call 0x409900
    mov ecx, dword ptr [ebp - 4]                     # 004058ba
    add esp, 8                                       # 004058bd
    {load} xor ecx, ebp                              # 004058c0
    or eax, 0xffffffff                               # 004058c2
    pop edi                                          # 004058c5
    pop esi                                          # 004058c6
    pop ebx                                          # 004058c7
    call . + 0x1afbc                                 # 004058c8  call 0x420884
    {load} mov esp, ebp                              # 004058cd
    pop ebp                                          # 004058cf
    ret                                              # 004058d0
    nop dword ptr [eax]                              # 004058d1
    or byte ptr [edx + 0x40], dl                     # 004058d4
    add byte ptr [ebx - 0x23ffbfaf], bh              # 004058d7
    push edx                                         # 004058dd
    inc eax                                          # 004058de
    add byte ptr [eax], al                           # 004058df
    add byte ptr [eax], al                           # 004058e1
    add al, byte ptr [edx]                           # 004058e3
    add al, byte ptr [edx]                           # 004058e5
    add al, byte ptr [eax]                           # 004058e7
    add al, byte ptr [edx]                           # 004058e9
    add al, byte ptr [edx]                           # 004058eb
    add al, byte ptr [edx]                           # 004058ed
    add al, byte ptr [edx]                           # 004058ef
    add al, byte ptr [edx]                           # 004058f1
    add al, byte ptr [edx]                           # 004058f3
    add al, byte ptr [edx]                           # 004058f5
    add al, byte ptr [edx]                           # 004058f7
    add al, byte ptr [edx]                           # 004058f9
    add al, byte ptr [edx]                           # 004058fb
    add al, byte ptr [edx]                           # 004058fd
    add al, byte ptr [edx]                           # 004058ff
    add al, byte ptr [edx]                           # 00405901
    add al, byte ptr [edx]                           # 00405903
    add al, byte ptr [edx]                           # 00405905
    add al, byte ptr [edx]                           # 00405907
    add al, byte ptr [edx]                           # 00405909
    add al, byte ptr [edx]                           # 0040590b
    add al, byte ptr [edx]                           # 0040590d
    add al, byte ptr [edx]                           # 0040590f
    add al, byte ptr [edx]                           # 00405911
    add al, byte ptr [edx]                           # 00405913
    add al, byte ptr [edx]                           # 00405915
    add al, byte ptr [edx]                           # 00405917
    add dword ptr [esi - 0x70], esp                  # 00405919
    aam 0x51                                         # 0040591c
    inc eax                                          # 0040591e
    add byte ptr [edx + 0x8004052], dl               # 0040591f
    push edx                                         # 00405925
    inc eax                                          # 00405926
    add ah, bl                                       # 00405927
    push edx                                         # 00405929
    inc eax                                          # 0040592a
    add byte ptr [eax], al                           # 0040592b
    add eax, dword ptr [ebx]                         # 0040592d
    add eax, dword ptr [ebx]                         # 0040592f
    add eax, dword ptr [ebx]                         # 00405931
    add eax, dword ptr [ebx]                         # 00405933
    add eax, dword ptr [ebx]                         # 00405935
    add eax, dword ptr [ebx]                         # 00405937
    add eax, dword ptr [ebx]                         # 00405939
    add eax, dword ptr [ebx]                         # 0040593b
    add eax, dword ptr [ebx]                         # 0040593d
    add eax, dword ptr [ebx]                         # 0040593f
    add eax, dword ptr [ebx]                         # 00405941
    add eax, dword ptr [ebx]                         # 00405943
    add eax, dword ptr [ebx]                         # 00405945
    add eax, dword ptr [ebx]                         # 00405947
    add eax, dword ptr [ebx]                         # 00405949
    add eax, dword ptr [ebx]                         # 0040594b
    add eax, dword ptr [ebx]                         # 0040594d
    add eax, dword ptr [ebx]                         # 0040594f
    add eax, dword ptr [ebx]                         # 00405951
    add eax, dword ptr [ebx]                         # 00405953
    add eax, dword ptr [ebx]                         # 00405955
    add eax, dword ptr [ebx]                         # 00405957
    add eax, dword ptr [ebx]                         # 00405959
    add eax, dword ptr [ebx]                         # 0040595b
    add eax, dword ptr [ebx]                         # 0040595d
    add eax, dword ptr [ebx]                         # 0040595f
    add eax, dword ptr [ebx]                         # 00405961
    add eax, dword ptr [ebx]                         # 00405963
    add eax, dword ptr [ebx]                         # 00405965
    add eax, dword ptr [ebx]                         # 00405967
    add eax, dword ptr [ebx]                         # 00405969
    add eax, dword ptr [ebx]                         # 0040596b
    add eax, dword ptr [ebx]                         # 0040596d
    add eax, dword ptr [ebx]                         # 0040596f
    add eax, dword ptr [ebx]                         # 00405971
    add eax, dword ptr [ebx]                         # 00405973
    add eax, dword ptr [ebx]                         # 00405975
    add eax, dword ptr [ebx]                         # 00405977
    add eax, dword ptr [ebx]                         # 00405979
    add eax, dword ptr [ebx]                         # 0040597b
    add eax, dword ptr [ebx]                         # 0040597d
    add eax, dword ptr [ebx]                         # 0040597f
    add eax, dword ptr [ebx]                         # 00405981
    add eax, dword ptr [ebx]                         # 00405983
    add eax, dword ptr [ebx]                         # 00405985
    add eax, dword ptr [ebx]                         # 00405987
    add eax, dword ptr [ebx]                         # 00405989
    add eax, dword ptr [ebx]                         # 0040598b
    add eax, dword ptr [ebx]                         # 0040598d
    add eax, dword ptr [ebx]                         # 0040598f
    add eax, dword ptr [ebx]                         # 00405991
    add eax, dword ptr [ebx]                         # 00405993
    add eax, dword ptr [ebx]                         # 00405995
    add eax, dword ptr [ebx]                         # 00405997
    add eax, dword ptr [ebx]                         # 00405999
    add eax, dword ptr [ebx]                         # 0040599b
    add eax, dword ptr [ebx]                         # 0040599d
    add eax, dword ptr [ebx]                         # 0040599f
    add eax, dword ptr [ebx]                         # 004059a1
    add eax, dword ptr [ebx]                         # 004059a3
    add eax, dword ptr [ebx]                         # 004059a5
    add eax, dword ptr [ebx]                         # 004059a7
    add eax, dword ptr [ebx]                         # 004059a9
    add eax, dword ptr [ebx]                         # 004059ab
    add eax, dword ptr [ebx]                         # 004059ad
    add eax, dword ptr [ebx]                         # 004059af
    add eax, dword ptr [ebx]                         # 004059b1
    add eax, dword ptr [ebx]                         # 004059b3
    add eax, dword ptr [ebx]                         # 004059b5
    add eax, dword ptr [ebx]                         # 004059b7
    add eax, dword ptr [ebx]                         # 004059b9
    add eax, dword ptr [ebx]                         # 004059bb
    add eax, dword ptr [ebx]                         # 004059bd
    add eax, dword ptr [ebx]                         # 004059bf
    add eax, dword ptr [ebx]                         # 004059c1
    add eax, dword ptr [ebx]                         # 004059c3
    add eax, dword ptr [ebx]                         # 004059c5
    add eax, dword ptr [ebx]                         # 004059c7
    add eax, dword ptr [ebx]                         # 004059c9
    add eax, dword ptr [ebx]                         # 004059cb
    add eax, dword ptr [ebx]                         # 004059cd
    add eax, dword ptr [ebx]                         # 004059cf
    add eax, dword ptr [ebx]                         # 004059d1
    add eax, dword ptr [ebx]                         # 004059d3
    add eax, dword ptr [ecx]                         # 004059d5
    add eax, dword ptr [ebx]                         # 004059d7
    add eax, dword ptr [ebx]                         # 004059d9
    add eax, dword ptr [ebx]                         # 004059db
    add eax, dword ptr [ebx]                         # 004059dd
    add eax, dword ptr [ebx]                         # 004059df
    add eax, dword ptr [ebx]                         # 004059e1
    add eax, dword ptr [eax]                         # 004059e3
    add eax, dword ptr [ebx]                         # 004059e5
    add eax, dword ptr [ebx]                         # 004059e7
    add eax, dword ptr [ebx]                         # 004059e9
    add eax, dword ptr [ebx]                         # 004059eb
    add eax, dword ptr [ebx]                         # 004059ed
    add eax, dword ptr [ebx]                         # 004059ef
    add eax, dword ptr [ebx]                         # 004059f1
    add eax, dword ptr [ebx]                         # 004059f3
    add eax, dword ptr [ebx]                         # 004059f5
    add eax, dword ptr [ebx]                         # 004059f7
    add eax, dword ptr [ebx]                         # 004059f9
    add byte ptr [ebx], al                           # 004059fb
    add eax, dword ptr [ebx]                         # 004059fd
    add eax, dword ptr [ebx]                         # 004059ff
    add eax, dword ptr [ebx]                         # 00405a01
    add eax, dword ptr [ebx]                         # 00405a03
    add eax, dword ptr [ebx]                         # 00405a05
    add eax, dword ptr [edx]                         # 00405a07
    add al, byte ptr [edx]                           # 00405a09
    add al, byte ptr [edx]                           # 00405a0b
    {load} add cl, ah                                # 00405a0d
    int3                                             # 00405a0f
