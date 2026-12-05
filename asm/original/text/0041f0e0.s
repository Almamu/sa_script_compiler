# Original VA 0x0041f0e0 through 0x0041f1c0 (exclusive) ?AddToArrayAccessMap@@YAXDFGGPAD@Z
.section .sc._sc_va_0041f0e0,"xr"
    push ebp                                         # 0041f0e0
    {load} mov ebp, esp                              # 0041f0e1
    sub esp, 0x88                                    # 0041f0e3
    mov eax, dword ptr [0x49a9f0]                    # 0041f0e9
    {load} xor eax, ebp                              # 0041f0ee
    mov dword ptr [ebp - 4], eax                     # 0041f0f0
    mov edx, dword ptr [0x44f54f4]                   # 0041f0f3
    {load} mov ecx, edx                              # 0041f0f9
    push esi                                         # 0041f0fb
    push edi                                         # 0041f0fc
    mov di, word ptr [ebp + 0x14]                    # 0041f0fd
    mov eax, dword ptr [ecx + 4]                     # 0041f101
    movzx esi, di                                    # 0041f104
    cmp byte ptr [eax + 0xd], 0                      # 0041f107
    jne . + 0x22                                     # 0041f10b  jne 0x41f12d
    nop dword ptr [eax]                              # 0041f10d
    cmp dword ptr [eax + 0x10], esi                  # 0041f110
    jge . + 0x7                                      # 0041f113  jge 0x41f11a
    mov eax, dword ptr [eax + 8]                     # 0041f115
    jmp . + 0x6                                      # 0041f118  jmp 0x41f11e
    {load} mov ecx, eax                              # 0041f11a
    mov eax, dword ptr [eax]                         # 0041f11c
    cmp byte ptr [eax + 0xd], 0                      # 0041f11e
    je . - 0x12                                      # 0041f122  je 0x41f110
    {load} cmp ecx, edx                              # 0041f124
    je . + 0x7                                       # 0041f126  je 0x41f12d
    cmp esi, dword ptr [ecx + 0x10]                  # 0041f128
    jge . + 0x7d                                     # 0041f12b  jge 0x41f1a8
    mov al, byte ptr [ebp + 8]                       # 0041f12d
    lea edx, [ebp - 0x36]                            # 0041f130
    mov ecx, dword ptr [ebp + 0x18]                  # 0041f133
    {load} sub edx, ecx                              # 0041f136
    mov byte ptr [ebp - 0x3c], al                    # 0041f138
    mov ax, word ptr [ebp + 0xc]                     # 0041f13b
    mov word ptr [ebp - 0x3a], ax                    # 0041f13f
    movzx eax, word ptr [ebp + 0x10]                 # 0041f143
    mov dword ptr [ebp - 0x40], eax                  # 0041f147
    mov word ptr [ebp - 0x38], di                    # 0041f14a
    .byte 0x66, 0x90                                 # 0041f14e  nop
    mov al, byte ptr [ecx]                           # 0041f150
    lea ecx, [ecx + 1]                               # 0041f152
    mov byte ptr [edx + ecx - 1], al                 # 0041f155
    test al, al                                      # 0041f159
    jne . - 0xb                                      # 0041f15b  jne 0x41f150
    movups xmm0, xmmword ptr [ebp - 0x40]            # 0041f15d
    mov eax, dword ptr [ebp - 8]                     # 0041f161
    mov ecx, 0x44f54f4                               # 0041f164
    push dword ptr [ebp - 0x44]                      # 0041f169
    movups xmmword ptr [ebp - 0x84], xmm0            # 0041f16c
    mov dword ptr [ebp - 0x4c], eax                  # 0041f173
    lea eax, [ebp - 0x88]                            # 0041f176
    movups xmm0, xmmword ptr [ebp - 0x30]            # 0041f17c
    push eax                                         # 0041f180
    push 0                                           # 0041f181
    movups xmmword ptr [ebp - 0x74], xmm0            # 0041f183
    lea eax, [ebp - 0x48]                            # 0041f187
    mov dword ptr [ebp - 0x88], esi                  # 0041f18a
    movups xmm0, xmmword ptr [ebp - 0x20]            # 0041f190
    push eax                                         # 0041f194
    movups xmmword ptr [ebp - 0x64], xmm0            # 0041f195
    movq xmm0, qword ptr [ebp - 0x10]                # 0041f199
    movq qword ptr [ebp - 0x54], xmm0                # 0041f19e
    call . - 0x5a3                                   # 0041f1a3  call 0x41ec00
    mov ecx, dword ptr [ebp - 4]                     # 0041f1a8
    pop edi                                          # 0041f1ab
    {load} xor ecx, ebp                              # 0041f1ac
    pop esi                                          # 0041f1ae
    call . + 0x16d5                                  # 0041f1af  call 0x420884
    {load} mov esp, ebp                              # 0041f1b4
    pop ebp                                          # 0041f1b6
    ret                                              # 0041f1b7
    int3                                             # 0041f1b8
    int3                                             # 0041f1b9
    int3                                             # 0041f1ba
    int3                                             # 0041f1bb
    int3                                             # 0041f1bc
    int3                                             # 0041f1bd
    int3                                             # 0041f1be
    int3                                             # 0041f1bf
