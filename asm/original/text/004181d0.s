# Original VA 0x004181d0 through 0x00418350 (exclusive) ?ReadWidgetIDs@@YAXPAD@Z
.section .sc._sc_va_004181d0,"xr"
    push ebp                                         # 004181d0
    {load} mov ebp, esp                              # 004181d1
    sub esp, 0x188                                   # 004181d3
    mov eax, dword ptr [0x49a9f0]                    # 004181d9
    {load} xor eax, ebp                              # 004181de
    mov dword ptr [ebp - 4], eax                     # 004181e0
    mov eax, dword ptr [ebp + 8]                     # 004181e3
    push 0x450b6c                                    # 004181e6
    push eax                                         # 004181eb
    call . + 0xc460                                  # 004181ec  call 0x42464c
    add esp, 8                                       # 004181f1
    mov dword ptr [ebp - 0x188], eax                 # 004181f4
    test eax, eax                                    # 004181fa
    je . + 0x134                                     # 004181fc  je 0x418330
    push ebx                                         # 00418202
    push 0x100                                       # 00418203
    lea ecx, [ebp - 0x184]                           # 00418208
    {load} xor ebx, ebx                              # 0041820e
    push ecx                                         # 00418210
    push eax                                         # 00418211
    call . - 0xa22                                   # 00418212  call 0x4177f0
    add esp, 0xc                                     # 00418217
    cmp eax, -1                                      # 0041821a
    je . + 0x104                                     # 0041821d  je 0x418321
    push esi                                         # 00418223
    push edi                                         # 00418224
    test ebx, ebx                                    # 00418225
    jne . + 0x23                                     # 00418227  jne 0x41824a
    lea eax, [ebp - 0x184]                           # 00418229
    push 0x450b70                                    # 0041822f
    push eax                                         # 00418234
    call . + 0xa4cb                                  # 00418235  call 0x422700
    add esp, 8                                       # 0041823a
    test eax, eax                                    # 0041823d
    je . + 0xa1                                      # 0041823f  je 0x4182e0
    mov ebx, 1                                       # 00418245
    lea eax, [ebp - 0x184]                           # 0041824a
    push 0x450b80                                    # 00418250
    push eax                                         # 00418255
    call . + 0xa4aa                                  # 00418256  call 0x422700
    {load} mov edi, eax                              # 0041825b
    add esp, 8                                       # 0041825d
    test edi, edi                                    # 00418260
    je . + 0x66                                      # 00418262  je 0x4182c8
    push 0x450b88                                    # 00418264
    push edi                                         # 00418269
    call . + 0xa496                                  # 0041826a  call 0x422700
    {load} mov esi, eax                              # 0041826f
    add esp, 8                                       # 00418271
    test esi, esi                                    # 00418274
    je . + 0x8f                                      # 00418276  je 0x418305
    {load} sub esi, edi                              # 0041827c
    lea eax, [ebp - 0x84]                            # 0041827e
    push esi                                         # 00418284
    push edi                                         # 00418285
    push eax                                         # 00418286
    call . + 0xfe19                                  # 00418287  call 0x4280a0
    add esp, 0xc                                     # 0041828c
    cmp esi, 0x80                                    # 0041828f
    jae . + 0xa9                                     # 00418295  jae 0x41833e
    lea eax, [ebp - 0x84]                            # 0041829b
    mov byte ptr [ebp + esi - 0x84], 0               # 004182a1
    push eax                                         # 004182a9
    call . + 0x1648a                                 # 004182aa  call 0x42e734
    mov ecx, dword ptr [0x17e6ec8]                   # 004182af
    add esp, 4                                       # 004182b5
    mov dword ptr [ecx*4 + 0x17e66c8], eax           # 004182b8
    inc ecx                                          # 004182bf
    mov dword ptr [0x17e6ec8], ecx                   # 004182c0
    jmp . + 0x1a                                     # 004182c6  jmp 0x4182e0
    lea eax, [ebp - 0x184]                           # 004182c8
    push 0x450b8c                                    # 004182ce
    push eax                                         # 004182d3
    call . + 0xa42c                                  # 004182d4  call 0x422700
    add esp, 8                                       # 004182d9
    test eax, eax                                    # 004182dc
    jne . + 0x27                                     # 004182de  jne 0x418305
    push 0x100                                       # 004182e0
    lea eax, [ebp - 0x184]                           # 004182e5
    push eax                                         # 004182eb
    push dword ptr [ebp - 0x188]                     # 004182ec
    call . - 0xb02                                   # 004182f2  call 0x4177f0
    add esp, 0xc                                     # 004182f7
    cmp eax, -1                                      # 004182fa
    jne . - 0xd8                                     # 004182fd  jne 0x418225
    jmp . + 0x1c                                     # 00418303  jmp 0x41831f
    push 0x4423c0                                    # 00418305
    call . + 0x1642a                                 # 0041830a  call 0x42e734
    mov ecx, dword ptr [0x17e6ec8]                   # 0041830f
    add esp, 4                                       # 00418315
    mov dword ptr [ecx*4 + 0x17e66c8], eax           # 00418318
    pop edi                                          # 0041831f
    pop esi                                          # 00418320
    push dword ptr [ebp - 0x188]                     # 00418321
    call . + 0xc1fe                                  # 00418327  call 0x424525
    add esp, 4                                       # 0041832c
    pop ebx                                          # 0041832f
    mov ecx, dword ptr [ebp - 4]                     # 00418330
    {load} xor ecx, ebp                              # 00418333
    call . + 0x854f                                  # 00418335  call 0x420884
    {load} mov esp, ebp                              # 0041833a
    pop ebp                                          # 0041833c
    ret                                              # 0041833d
    call . + 0x846c                                  # 0041833e  call 0x4207aa
    int3                                             # 00418343
    int3                                             # 00418344
    int3                                             # 00418345
    int3                                             # 00418346
    int3                                             # 00418347
    int3                                             # 00418348
    int3                                             # 00418349
    int3                                             # 0041834a
    int3                                             # 0041834b
    int3                                             # 0041834c
    int3                                             # 0041834d
    int3                                             # 0041834e
    int3                                             # 0041834f
