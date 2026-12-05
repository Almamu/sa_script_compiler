# Original VA 0x00405e20 through 0x00406420 (exclusive) ?WriteScriptHeader@@YAXXZ
.section .sc._sc_va_00405e20,"xr"
    push ebp                                         # 00405e20
    {load} mov ebp, esp                              # 00405e21
    push ecx                                         # 00405e23
    cmp byte ptr [0x49a9e8], 5                       # 00405e24
    mov eax, 2                                       # 00405e2b
    push ebx                                         # 00405e30
    push esi                                         # 00405e31
    push edi                                         # 00405e32
    mov ebx, 0x200                                   # 00405e33
    mov dword ptr [0x1445c70], 0                     # 00405e38
    cmove eax, ebx                                   # 00405e42
    mov dword ptr [0x1445c74], 0                     # 00405e45
    push 1                                           # 00405e4f
    push 1                                           # 00405e51
    mov dword ptr [0x1445c7c], 0                     # 00405e53
    mov dword ptr [0x1445c80], 0                     # 00405e5d
    mov dword ptr [0x1445c84], 0                     # 00405e67
    mov dword ptr [0x1445c88], 0                     # 00405e71
    mov dword ptr [0x1445c8c], 0                     # 00405e7b
    mov dword ptr [0x1445c90], 0                     # 00405e85
    mov dword ptr [0x1445c94], 0x3f800000            # 00405e8f
    mov dword ptr [0x1445c98], 0                     # 00405e99
    mov dword ptr [0x1445c9c], 0                     # 00405ea3
    mov dword ptr [0x1445ca0], 0                     # 00405ead
    mov dword ptr [0x1445ca4], 0                     # 00405eb7
    mov dword ptr [0x1445ca8], 0                     # 00405ec1
    mov dword ptr [0x1445cac], 0                     # 00405ecb
    mov dword ptr [0x1445cb0], 0                     # 00405ed5
    mov dword ptr [0x1445cb4], 0                     # 00405edf
    mov dword ptr [0x1445cb8], 0                     # 00405ee9
    mov dword ptr [0x1445cbc], 0                     # 00405ef3
    mov dword ptr [0x1445cc0], 0                     # 00405efd
    mov dword ptr [0x1445cc4], 0                     # 00405f07
    mov dword ptr [0x1462f10], 0xb7a288              # 00405f11
    mov dword ptr [0x1462f14], 0x3d0900              # 00405f1b
    mov dword ptr [0x49b36c], 0                      # 00405f25
    mov word ptr [0xb7a288], ax                      # 00405f2f
    mov dword ptr [0xb79074], 2                      # 00405f35
    mov dword ptr [0x1445c78], 1                     # 00405f3f
    mov dword ptr [0x1445cc8], 1                     # 00405f49
    call . + 0x16ed                                  # 00405f53  call 0x407640
    mov eax, dword ptr [0x1445cd0]                   # 00405f58
    lea edi, [eax + 8]                               # 00405f5d
    push edi                                         # 00405f60
    call . + 0x164f                                  # 00405f61  call 0x4075b0
    mov al, byte ptr [0x49a9e8]                      # 00405f66
    add esp, 0xc                                     # 00405f6b
    test al, al                                      # 00405f6e
    jne . + 0x13                                     # 00405f70  jne 0x405f83
    mov ecx, dword ptr [0xb79074]                    # 00405f72
    mov eax, dword ptr [0x1462f10]                   # 00405f78
    mov byte ptr [eax + ecx], 0x6c                   # 00405f7d
    jmp . + 0x3e                                     # 00405f81  jmp 0x405fbf
    cmp al, 1                                        # 00405f83
    jne . + 0x13                                     # 00405f85  jne 0x405f98
    mov ecx, dword ptr [0xb79074]                    # 00405f87
    mov eax, dword ptr [0x1462f10]                   # 00405f8d
    mov byte ptr [eax + ecx], 0x6d                   # 00405f92
    jmp . + 0x29                                     # 00405f96  jmp 0x405fbf
    cmp al, 2                                        # 00405f98
    je . + 0x16                                      # 00405f9a  je 0x405fb0
    cmp al, 3                                        # 00405f9c
    je . + 0x12                                      # 00405f9e  je 0x405fb0
    cmp al, 4                                        # 00405fa0
    je . + 0xe                                       # 00405fa2  je 0x405fb0
    cmp al, 5                                        # 00405fa4
    je . + 0xa                                       # 00405fa6  je 0x405fb0
    mov edx, dword ptr [0xb79074]                    # 00405fa8
    jmp . + 0x29                                     # 00405fae  jmp 0x405fd7
    mov ecx, dword ptr [0xb79074]                    # 00405fb0
    mov eax, dword ptr [0x1462f10]                   # 00405fb6
    mov byte ptr [eax + ecx], 0x73                   # 00405fbb
    mov edx, dword ptr [0xb79074]                    # 00405fbf
    mov al, byte ptr [0x49a9e8]                      # 00405fc5
    inc edx                                          # 00405fca
    inc dword ptr [0x1445c80]                        # 00405fcb
    mov dword ptr [0xb79074], edx                    # 00405fd1
    {load} xor ecx, ecx                              # 00405fd7
    cmp dword ptr [0x1445cd0], ecx                   # 00405fd9
    jle . + 0x26                                     # 00405fdf  jle 0x406005
    mov eax, dword ptr [0x1462f10]                   # 00405fe1
    inc ecx                                          # 00405fe6
    mov byte ptr [eax + edx], 0                      # 00405fe7
    mov edx, dword ptr [0xb79074]                    # 00405feb
    inc edx                                          # 00405ff1
    mov dword ptr [0xb79074], edx                    # 00405ff2
    cmp ecx, dword ptr [0x1445cd0]                   # 00405ff8
    jl . - 0x1d                                      # 00405ffe  jl 0x405fe1
    mov al, byte ptr [0x49a9e8]                      # 00406000
    cmp al, 5                                        # 00406005
    mov ecx, 2                                       # 00406007
    mov eax, dword ptr [0x1462f10]                   # 0040600c
    cmove ecx, ebx                                   # 00406011
    push 1                                           # 00406014
    push 1                                           # 00406016
    mov word ptr [eax + edx], cx                     # 00406018
    movzx eax, word ptr [0x17e66c0]                  # 0040601c
    add dword ptr [0xb79074], 2                      # 00406023
    inc dword ptr [0x1445c78]                        # 0040602a
    inc dword ptr [0x1445cc8]                        # 00406030
    lea esi, [eax + eax*2]                           # 00406036
    shl esi, 3                                       # 00406039
    call . + 0x1604                                  # 0040603c  call 0x407640
    lea eax, [edi + 0xc]                             # 00406041
    {load} add eax, esi                              # 00406044
    push eax                                         # 00406046
    mov dword ptr [ebp - 4], eax                     # 00406047
    call . + 0x1566                                  # 0040604a  call 0x4075b0
    mov ecx, dword ptr [0xb79074]                    # 0040604f
    add esp, 0xc                                     # 00406055
    mov eax, dword ptr [0x1462f10]                   # 00406058
    mov byte ptr [eax + ecx], 0                      # 0040605d
    mov edx, dword ptr [0xb79074]                    # 00406061
    inc dword ptr [0x1445c80]                        # 00406067
    inc edx                                          # 0040606d
    cmp byte ptr [0x49a9e8], 5                       # 0040606e
    movzx ecx, word ptr [0x17e66c0]                  # 00406075
    mov dword ptr [0xb79074], edx                    # 0040607c
    jne . + 0x12                                     # 00406082  jne 0x406094
    {load} mov ax, cx                                # 00406084
    shl ecx, 8                                       # 00406087
    sar ax, 8                                        # 0040608a
    {load} or ax, cx                                 # 0040608e
    movzx ecx, ax                                    # 00406091
    mov eax, dword ptr [0x1462f10]                   # 00406094
    {load} xor ebx, ebx                              # 00406099
    mov word ptr [edx + eax], cx                     # 0040609b
    {load} xor edx, edx                              # 0040609f
    mov ecx, dword ptr [0xb79074]                    # 004060a1
    mov eax, dword ptr [0x1462f10]                   # 004060a7
    add ecx, 2                                       # 004060ac
    inc dword ptr [0x1445c78]                        # 004060af
    mov dword ptr [0xb79074], ecx                    # 004060b5
    mov word ptr [ecx + eax], dx                     # 004060bb
    {load} xor eax, eax                              # 004060bf
    mov esi, dword ptr [0xb79074]                    # 004060c1
    inc dword ptr [0x1445c78]                        # 004060c7
    add esi, 2                                       # 004060cd
    mov dword ptr [0xb79074], esi                    # 004060d0
    cmp ax, word ptr [0x17e66c0]                     # 004060d6
    jae . + 0x3c                                     # 004060dd  jae 0x406119
    mov edi, 0x17e41b8                               # 004060df
    {load} xor edx, edx                              # 004060e4
    mov eax, dword ptr [0x1462f10]                   # 004060e6
    mov cl, byte ptr [edi + edx]                     # 004060eb
    inc edx                                          # 004060ee
    mov byte ptr [eax + esi], cl                     # 004060ef
    mov esi, dword ptr [0xb79074]                    # 004060f2
    inc dword ptr [0x1445c80]                        # 004060f8
    inc esi                                          # 004060fe
    mov dword ptr [0xb79074], esi                    # 004060ff
    cmp edx, 0x18                                    # 00406105
    jl . - 0x22                                      # 00406108  jl 0x4060e6
    movzx eax, word ptr [0x17e66c0]                  # 0040610a
    inc ebx                                          # 00406111
    add edi, 0x18                                    # 00406112
    {load} cmp ebx, eax                              # 00406115
    jl . - 0x33                                      # 00406117  jl 0x4060e4
    cmp byte ptr [0x49a9e8], 5                       # 00406119
    mov ecx, 2                                       # 00406120
    mov eax, dword ptr [0x1462f10]                   # 00406125
    mov ebx, 0x200                                   # 0040612a
    cmove ecx, ebx                                   # 0040612f
    mov word ptr [esi + eax], cx                     # 00406132
    add dword ptr [0xb79074], 2                      # 00406136
    inc dword ptr [0x1445c78]                        # 0040613d
    inc dword ptr [0x1445cc8]                        # 00406143
    call . + 0x88f7                                  # 00406149  call 0x40ea40
    push 1                                           # 0040614e
    push 1                                           # 00406150
    {load} mov esi, eax                              # 00406152
    call . + 0x14ec                                  # 00406154  call 0x407640
    mov edi, dword ptr [ebp - 4]                     # 00406159
    add edi, 8                                       # 0040615c
    {load} add edi, esi                              # 0040615f
    push edi                                         # 00406161
    call . + 0x144e                                  # 00406162  call 0x4075b0
    mov ecx, dword ptr [0xb79074]                    # 00406167
    add esp, 0xc                                     # 0040616d
    mov eax, dword ptr [0x1462f10]                   # 00406170
    mov byte ptr [eax + ecx], 1                      # 00406175
    mov edx, dword ptr [0xb79074]                    # 00406179
    inc dword ptr [0x1445c80]                        # 0040617f
    inc edx                                          # 00406185
    mov dword ptr [0xb79074], edx                    # 00406186
    mov dword ptr [0x15870b4], edx                   # 0040618c
    test esi, esi                                    # 00406192
    jle . + 0x2d                                     # 00406194  jle 0x4061c1
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 00406196  nop word ptr [eax + eax]
    mov eax, dword ptr [0x1462f10]                   # 004061a0
    mov byte ptr [eax + edx], 0                      # 004061a5
    mov edx, dword ptr [0xb79074]                    # 004061a9
    inc dword ptr [0x1445c80]                        # 004061af
    inc edx                                          # 004061b5
    mov dword ptr [0xb79074], edx                    # 004061b6
    sub esi, 1                                       # 004061bc
    jne . - 0x1f                                     # 004061bf  jne 0x4061a0
    cmp byte ptr [0x49a9e8], 5                       # 004061c1
    mov ecx, 2                                       # 004061c8
    mov eax, dword ptr [0x1462f10]                   # 004061cd
    cmove ecx, ebx                                   # 004061d2
    mov word ptr [edx + eax], cx                     # 004061d5
    add dword ptr [0xb79074], 2                      # 004061d9
    inc dword ptr [0x1445c78]                        # 004061e0
    inc dword ptr [0x1445cc8]                        # 004061e6
    call . + 0x16b34                                 # 004061ec  call 0x41cd20
    push 1                                           # 004061f1
    push 1                                           # 004061f3
    {load} mov esi, eax                              # 004061f5
    call . + 0x1449                                  # 004061f7  call 0x407640
    add edi, 8                                       # 004061fc
    {load} add edi, esi                              # 004061ff
    push edi                                         # 00406201
    call . + 0x13ae                                  # 00406202  call 0x4075b0
    mov ecx, dword ptr [0xb79074]                    # 00406207
    add esp, 0xc                                     # 0040620d
    mov eax, dword ptr [0x1462f10]                   # 00406210
    mov byte ptr [eax + ecx], 2                      # 00406215
    mov edx, dword ptr [0xb79074]                    # 00406219
    inc dword ptr [0x1445c80]                        # 0040621f
    inc edx                                          # 00406225
    mov dword ptr [0xb79074], edx                    # 00406226
    mov dword ptr [0x2b23254], edx                   # 0040622c
    test esi, esi                                    # 00406232
    jle . + 0x2d                                     # 00406234  jle 0x406261
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 00406236  nop word ptr [eax + eax]
    mov eax, dword ptr [0x1462f10]                   # 00406240
    mov byte ptr [eax + edx], 0                      # 00406245
    mov edx, dword ptr [0xb79074]                    # 00406249
    inc dword ptr [0x1445c80]                        # 0040624f
    inc edx                                          # 00406255
    mov dword ptr [0xb79074], edx                    # 00406256
    sub esi, 1                                       # 0040625c
    jne . - 0x1f                                     # 0040625f  jne 0x406240
    cmp byte ptr [0x49a9e8], 5                       # 00406261
    mov ecx, 2                                       # 00406268
    mov eax, dword ptr [0x1462f10]                   # 0040626d
    cmove ecx, ebx                                   # 00406272
    push 1                                           # 00406275
    push 1                                           # 00406277
    mov word ptr [edx + eax], cx                     # 00406279
    add dword ptr [0xb79074], 2                      # 0040627d
    inc dword ptr [0x1445c78]                        # 00406284
    inc dword ptr [0x1445cc8]                        # 0040628a
    movsx esi, word ptr [0x14064c8]                  # 00406290
    call . + 0x13a9                                  # 00406297  call 0x407640
    imul eax, esi, 0x4c                              # 0040629c
    add eax, 0xc                                     # 0040629f
    {load} add eax, edi                              # 004062a2
    push eax                                         # 004062a4
    mov dword ptr [ebp - 4], eax                     # 004062a5
    call . + 0x1308                                  # 004062a8  call 0x4075b0
    mov ecx, dword ptr [0xb79074]                    # 004062ad
    add esp, 0xc                                     # 004062b3
    mov eax, dword ptr [0x1462f10]                   # 004062b6
    mov byte ptr [eax + ecx], 3                      # 004062bb
    mov edx, dword ptr [0xb79074]                    # 004062bf
    inc dword ptr [0x1445c80]                        # 004062c5
    inc edx                                          # 004062cb
    cmp byte ptr [0x49a9e8], 5                       # 004062cc
    movzx ecx, word ptr [0x14064c8]                  # 004062d3
    mov dword ptr [0xb79074], edx                    # 004062da
    jne . + 0x12                                     # 004062e0  jne 0x4062f2
    {load} mov ax, cx                                # 004062e2
    shl ecx, 8                                       # 004062e5
    sar ax, 8                                        # 004062e8
    {load} or ax, cx                                 # 004062ec
    movzx ecx, ax                                    # 004062ef
    mov eax, dword ptr [0x1462f10]                   # 004062f2
    {load} xor ebx, ebx                              # 004062f7
    mov word ptr [edx + eax], cx                     # 004062f9
    {load} xor edx, edx                              # 004062fd
    mov ecx, dword ptr [0xb79074]                    # 004062ff
    mov eax, dword ptr [0x1462f10]                   # 00406305
    add ecx, 2                                       # 0040630a
    inc dword ptr [0x1445c78]                        # 0040630d
    mov dword ptr [0xb79074], ecx                    # 00406313
    mov word ptr [ecx + eax], dx                     # 00406319
    {load} xor eax, eax                              # 0040631d
    mov edx, dword ptr [0xb79074]                    # 0040631f
    inc dword ptr [0x1445c78]                        # 00406325
    add edx, 2                                       # 0040632b
    mov dword ptr [0xb79074], edx                    # 0040632e
    cmp ax, word ptr [0x14064c8]                     # 00406334
    jge . + 0x5f                                     # 0040633b  jge 0x40639a
    mov edi, 0x1406048                               # 0040633d
    {load} xor esi, esi                              # 00406342
    mov eax, dword ptr [0x1462f10]                   # 00406344
    mov cl, byte ptr [edi + esi - 0x40]              # 00406349
    inc esi                                          # 0040634d
    mov byte ptr [eax + edx], cl                     # 0040634e
    mov edx, dword ptr [0xb79074]                    # 00406351
    inc dword ptr [0x1445c80]                        # 00406357
    inc edx                                          # 0040635d
    mov dword ptr [0xb79074], edx                    # 0040635e
    cmp esi, 0x40                                    # 00406364
    jl . - 0x23                                      # 00406367  jl 0x406344
    push dword ptr [edi]                             # 00406369
    call . + 0x1245                                  # 0040636b  call 0x4075b0
    push dword ptr [edi + 4]                         # 00406370
    call . + 0x123d                                  # 00406373  call 0x4075b0
    movzx eax, byte ptr [edi + 8]                    # 00406378
    push eax                                         # 0040637c
    call . + 0x1233                                  # 0040637d  call 0x4075b0
    movsx eax, word ptr [0x14064c8]                  # 00406382
    inc ebx                                          # 00406389
    mov edx, dword ptr [0xb79074]                    # 0040638a
    add esp, 0xc                                     # 00406390
    add edi, 0x4c                                    # 00406393
    {load} cmp ebx, eax                              # 00406396
    jl . - 0x56                                      # 00406398  jl 0x406342
    cmp byte ptr [0x49a9e8], 5                       # 0040639a
    mov eax, 0x200                                   # 004063a1
    mov ecx, 2                                       # 004063a6
    cmove ecx, eax                                   # 004063ab
    mov eax, dword ptr [0x1462f10]                   # 004063ae
    push 1                                           # 004063b3
    push 1                                           # 004063b5
    mov word ptr [edx + eax], cx                     # 004063b7
    add dword ptr [0xb79074], 2                      # 004063bb
    inc dword ptr [0x1445c78]                        # 004063c2
    inc dword ptr [0x1445cc8]                        # 004063c8
    call . + 0x1272                                  # 004063ce  call 0x407640
    mov eax, dword ptr [ebp - 4]                     # 004063d3
    add eax, 0x10                                    # 004063d6
    push eax                                         # 004063d9
    call . + 0x11d6                                  # 004063da  call 0x4075b0
    mov ecx, dword ptr [0xb79074]                    # 004063df
    mov eax, dword ptr [0x1462f10]                   # 004063e5
    mov byte ptr [eax + ecx], 4                      # 004063ea
    push dword ptr [0x1445cd0]                       # 004063ee
    inc dword ptr [0xb79074]                         # 004063f4
    inc dword ptr [0x1445c80]                        # 004063fa
    call . + 0x11b0                                  # 00406400  call 0x4075b0
    push dword ptr [0x2b22598]                       # 00406405
    call . + 0x11a5                                  # 0040640b  call 0x4075b0
    add esp, 0x14                                    # 00406410
    pop edi                                          # 00406413
    pop esi                                          # 00406414
    pop ebx                                          # 00406415
    {load} mov esp, ebp                              # 00406416
    pop ebp                                          # 00406418
    ret                                              # 00406419
    int3                                             # 0040641a
    int3                                             # 0040641b
    int3                                             # 0040641c
    int3                                             # 0040641d
    int3                                             # 0040641e
    int3                                             # 0040641f
