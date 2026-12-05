# Original VA 0x0040cee0 through 0x0040d4d0 (exclusive) ?ClearAllNameMaps@@YAXXZ
.section .sc._sc_va_0040cee0,"xr"
    push ebp                                         # 0040cee0
    {load} mov ebp, esp                              # 0040cee1
    push -1                                          # 0040cee3
    push 0x43dc80                                    # 0040cee5
    mov eax, dword ptr fs:[0]                        # 0040ceea
    push eax                                         # 0040cef0
    push ebx                                         # 0040cef1
    push esi                                         # 0040cef2
    push edi                                         # 0040cef3
    mov eax, dword ptr [0x49a9f0]                    # 0040cef4
    {load} xor eax, ebp                              # 0040cef9
    push eax                                         # 0040cefb
    lea eax, [ebp - 0xc]                             # 0040cefc
    mov dword ptr fs:[0], eax                        # 0040ceff
    mov esi, dword ptr [0x1583e58]                   # 0040cf05
    mov ecx, 0x1583e58                               # 0040cf0b
    mov dword ptr [ebp - 4], 0                       # 0040cf10
    push dword ptr [esi + 4]                         # 0040cf17
    call . + 0x226                                   # 0040cf1a  call 0x40d140
    mov eax, dword ptr [0x1583e58]                   # 0040cf1f
    mov edi, 0x1582ff0                               # 0040cf24
    mov ebx, 0x15e                                   # 0040cf29
    mov dword ptr [eax + 4], esi                     # 0040cf2e
    mov eax, dword ptr [0x1583e58]                   # 0040cf31
    mov dword ptr [eax], esi                         # 0040cf36
    mov eax, dword ptr [0x1583e58]                   # 0040cf38
    mov dword ptr [eax + 8], esi                     # 0040cf3d
    mov dword ptr [0x1583e5c], 0                     # 0040cf40
    {disp8} nop word ptr [eax + eax]                 # 0040cf4a
    mov esi, dword ptr [edi]                         # 0040cf50
    {load} mov ecx, edi                              # 0040cf52
    mov dword ptr [ebp - 4], 1                       # 0040cf54
    push dword ptr [esi + 4]                         # 0040cf5b
    call . + 0x1e2                                   # 0040cf5e  call 0x40d140
    mov eax, dword ptr [edi]                         # 0040cf63
    mov dword ptr [eax + 4], esi                     # 0040cf65
    mov eax, dword ptr [edi]                         # 0040cf68
    mov dword ptr [eax], esi                         # 0040cf6a
    mov eax, dword ptr [edi]                         # 0040cf6c
    mov dword ptr [eax + 8], esi                     # 0040cf6e
    mov dword ptr [edi + 4], 0                       # 0040cf71
    add edi, 8                                       # 0040cf78
    sub ebx, 1                                       # 0040cf7b
    jne . - 0x2e                                     # 0040cf7e  jne 0x40cf50
    mov esi, dword ptr [0x1583c70]                   # 0040cf80
    mov ecx, 0x1583c70                               # 0040cf86
    mov dword ptr [ebp - 4], 2                       # 0040cf8b
    push dword ptr [esi + 4]                         # 0040cf92
    call . + 0x23b                                   # 0040cf95  call 0x40d1d0
    mov eax, dword ptr [0x1583c70]                   # 0040cf9a
    mov dword ptr [eax + 4], esi                     # 0040cf9f
    mov eax, dword ptr [0x1583c70]                   # 0040cfa2
    mov dword ptr [eax], esi                         # 0040cfa7
    mov eax, dword ptr [0x1583c70]                   # 0040cfa9
    mov dword ptr [eax + 8], esi                     # 0040cfae
    mov esi, 0x1583b30                               # 0040cfb1
    mov dword ptr [0x1583c74], ebx                   # 0040cfb6
    {disp8} nop dword ptr [eax]                      # 0040cfbc
    mov edi, dword ptr [esi]                         # 0040cfc0
    {load} mov ecx, esi                              # 0040cfc2
    mov dword ptr [ebp - 4], 3                       # 0040cfc4
    push dword ptr [edi + 4]                         # 0040cfcb
    call . + 0x202                                   # 0040cfce  call 0x40d1d0
    mov eax, dword ptr [esi]                         # 0040cfd3
    mov dword ptr [eax + 4], edi                     # 0040cfd5
    mov eax, dword ptr [esi]                         # 0040cfd8
    mov dword ptr [eax], edi                         # 0040cfda
    mov eax, dword ptr [esi]                         # 0040cfdc
    mov dword ptr [eax + 8], edi                     # 0040cfde
    mov dword ptr [esi + 4], 0                       # 0040cfe1
    add esi, 8                                       # 0040cfe8
    cmp esi, 0x1583b68                               # 0040cfeb
    jl . - 0x31                                      # 0040cff1  jl 0x40cfc0
    mov esi, dword ptr [0x1583e20]                   # 0040cff3
    mov ecx, 0x1583e20                               # 0040cff9
    mov dword ptr [ebp - 4], 4                       # 0040cffe
    push dword ptr [esi + 4]                         # 0040d005
    call . + 0x138                                   # 0040d008  call 0x40d140
    mov eax, dword ptr [0x1583e20]                   # 0040d00d
    mov dword ptr [eax + 4], esi                     # 0040d012
    mov eax, dword ptr [0x1583e20]                   # 0040d015
    mov dword ptr [eax], esi                         # 0040d01a
    mov eax, dword ptr [0x1583e20]                   # 0040d01c
    mov dword ptr [eax + 8], esi                     # 0040d021
    mov dword ptr [0x1583e24], 0                     # 0040d024
    mov esi, dword ptr [0x1583c00]                   # 0040d02e
    mov ecx, 0x1583c00                               # 0040d034
    mov dword ptr [ebp - 4], 5                       # 0040d039
    push dword ptr [esi + 4]                         # 0040d040
    call . + 0xfd                                    # 0040d043  call 0x40d140
    mov eax, dword ptr [0x1583c00]                   # 0040d048
    mov dword ptr [eax + 4], esi                     # 0040d04d
    mov eax, dword ptr [0x1583c00]                   # 0040d050
    mov dword ptr [eax], esi                         # 0040d055
    mov eax, dword ptr [0x1583c00]                   # 0040d057
    mov dword ptr [eax + 8], esi                     # 0040d05c
    mov dword ptr [0x1583c04], 0                     # 0040d05f
    mov esi, dword ptr [0x1583c40]                   # 0040d069
    mov ecx, 0x1583c40                               # 0040d06f
    mov dword ptr [ebp - 4], 6                       # 0040d074
    push dword ptr [esi + 4]                         # 0040d07b
    call . + 0xc2                                    # 0040d07e  call 0x40d140
    mov eax, dword ptr [0x1583c40]                   # 0040d083
    mov dword ptr [eax + 4], esi                     # 0040d088
    mov eax, dword ptr [0x1583c40]                   # 0040d08b
    mov dword ptr [eax], esi                         # 0040d090
    mov eax, dword ptr [0x1583c40]                   # 0040d092
    mov dword ptr [eax + 8], esi                     # 0040d097
    mov dword ptr [0x1583c44], 0                     # 0040d09a
    mov ecx, dword ptr [ebp - 0xc]                   # 0040d0a4
    mov dword ptr fs:[0], ecx                        # 0040d0a7
    pop ecx                                          # 0040d0ae
    pop edi                                          # 0040d0af
    pop esi                                          # 0040d0b0
    pop ebx                                          # 0040d0b1
    {load} mov esp, ebp                              # 0040d0b2
    pop ebp                                          # 0040d0b4
    ret                                              # 0040d0b5
    int3                                             # 0040d0b6
    int3                                             # 0040d0b7
    int3                                             # 0040d0b8
    int3                                             # 0040d0b9
    int3                                             # 0040d0ba
    int3                                             # 0040d0bb
    int3                                             # 0040d0bc
    int3                                             # 0040d0bd
    int3                                             # 0040d0be
    int3                                             # 0040d0bf
    push 0x2c                                        # 0040d0c0
    call . + 0x137d3                                 # 0040d0c2  call 0x420895
    add esp, 4                                       # 0040d0c7
    mov dword ptr [eax], eax                         # 0040d0ca
    mov dword ptr [eax + 4], eax                     # 0040d0cc
    mov dword ptr [eax + 8], eax                     # 0040d0cf
    mov word ptr [eax + 0xc], 0x101                  # 0040d0d2
    ret                                              # 0040d0d8
    int3                                             # 0040d0d9
    int3                                             # 0040d0da
    int3                                             # 0040d0db
    int3                                             # 0040d0dc
    int3                                             # 0040d0dd
    int3                                             # 0040d0de
    int3                                             # 0040d0df
    push 0x28                                        # 0040d0e0
    call . + 0x137b3                                 # 0040d0e2  call 0x420895
    add esp, 4                                       # 0040d0e7
    mov dword ptr [eax], eax                         # 0040d0ea
    mov dword ptr [eax + 4], eax                     # 0040d0ec
    mov dword ptr [eax + 8], eax                     # 0040d0ef
    mov word ptr [eax + 0xc], 0x101                  # 0040d0f2
    ret                                              # 0040d0f8
    int3                                             # 0040d0f9
    int3                                             # 0040d0fa
    int3                                             # 0040d0fb
    int3                                             # 0040d0fc
    int3                                             # 0040d0fd
    int3                                             # 0040d0fe
    int3                                             # 0040d0ff
    push esi                                         # 0040d100
    push 0x2c                                        # 0040d101
    {load} mov esi, ecx                              # 0040d103
    call . + 0x13790                                 # 0040d105  call 0x420895
    mov edx, dword ptr [esi]                         # 0040d10a
    add esp, 4                                       # 0040d10c
    mov dword ptr [eax], edx                         # 0040d10f
    mov edx, dword ptr [esi]                         # 0040d111
    mov dword ptr [eax + 4], edx                     # 0040d113
    mov ecx, dword ptr [esi]                         # 0040d116
    mov dword ptr [eax + 8], ecx                     # 0040d118
    pop esi                                          # 0040d11b
    ret                                              # 0040d11c
    int3                                             # 0040d11d
    int3                                             # 0040d11e
    int3                                             # 0040d11f
    push esi                                         # 0040d120
    push 0x28                                        # 0040d121
    {load} mov esi, ecx                              # 0040d123
    call . + 0x13770                                 # 0040d125  call 0x420895
    mov edx, dword ptr [esi]                         # 0040d12a
    add esp, 4                                       # 0040d12c
    mov dword ptr [eax], edx                         # 0040d12f
    mov edx, dword ptr [esi]                         # 0040d131
    mov dword ptr [eax + 4], edx                     # 0040d133
    mov ecx, dword ptr [esi]                         # 0040d136
    mov dword ptr [eax + 8], ecx                     # 0040d138
    pop esi                                          # 0040d13b
    ret                                              # 0040d13c
    int3                                             # 0040d13d
    int3                                             # 0040d13e
    int3                                             # 0040d13f
    push ebp                                         # 0040d140
    {load} mov ebp, esp                              # 0040d141
    push ebx                                         # 0040d143
    push esi                                         # 0040d144
    mov esi, dword ptr [ebp + 8]                     # 0040d145
    {load} mov ebx, ecx                              # 0040d148
    push edi                                         # 0040d14a
    {load} mov edi, esi                              # 0040d14b
    cmp byte ptr [esi + 0xd], 0                      # 0040d14d
    jne . + 0x63                                     # 0040d151  jne 0x40d1b4
    push dword ptr [edi + 8]                         # 0040d153
    {load} mov ecx, ebx                              # 0040d156
    call . - 0x18                                    # 0040d158  call 0x40d140
    mov ecx, dword ptr [esi + 0x24]                  # 0040d15d
    mov edi, dword ptr [edi]                         # 0040d160
    cmp ecx, 0x10                                    # 0040d162
    jb . + 0x2a                                      # 0040d165  jb 0x40d18f
    mov eax, dword ptr [esi + 0x10]                  # 0040d167
    inc ecx                                          # 0040d16a
    cmp ecx, 0x1000                                  # 0040d16b
    jb . + 0x14                                      # 0040d171  jb 0x40d185
    mov edx, dword ptr [eax - 4]                     # 0040d173
    add ecx, 0x23                                    # 0040d176
    {load} sub eax, edx                              # 0040d179
    add eax, -4                                      # 0040d17b
    cmp eax, 0x1f                                    # 0040d17e
    ja . + 0x3a                                      # 0040d181  ja 0x40d1bb
    {load} mov eax, edx                              # 0040d183
    push ecx                                         # 0040d185
    push eax                                         # 0040d186
    call . + 0x1373e                                 # 0040d187  call 0x4208c5
    add esp, 8                                       # 0040d18c
    push 0x2c                                        # 0040d18f
    mov dword ptr [esi + 0x20], 0                    # 0040d191
    mov dword ptr [esi + 0x24], 0xf                  # 0040d198
    push esi                                         # 0040d19f
    mov byte ptr [esi + 0x10], 0                     # 0040d1a0
    call . + 0x13721                                 # 0040d1a4  call 0x4208c5
    add esp, 8                                       # 0040d1a9
    {load} mov esi, edi                              # 0040d1ac
    cmp byte ptr [edi + 0xd], 0                      # 0040d1ae
    je . - 0x5f                                      # 0040d1b2  je 0x40d153
    pop edi                                          # 0040d1b4
    pop esi                                          # 0040d1b5
    pop ebx                                          # 0040d1b6
    pop ebp                                          # 0040d1b7
    ret 4                                            # 0040d1b8
    call . + 0x1ca54                                 # 0040d1bb  call 0x429c0f
    int3                                             # 0040d1c0
    int3                                             # 0040d1c1
    int3                                             # 0040d1c2
    int3                                             # 0040d1c3
    int3                                             # 0040d1c4
    int3                                             # 0040d1c5
    int3                                             # 0040d1c6
    int3                                             # 0040d1c7
    int3                                             # 0040d1c8
    int3                                             # 0040d1c9
    int3                                             # 0040d1ca
    int3                                             # 0040d1cb
    int3                                             # 0040d1cc
    int3                                             # 0040d1cd
    int3                                             # 0040d1ce
    int3                                             # 0040d1cf
    push ebp                                         # 0040d1d0
    {load} mov ebp, esp                              # 0040d1d1
    push ebx                                         # 0040d1d3
    push esi                                         # 0040d1d4
    mov esi, dword ptr [ebp + 8]                     # 0040d1d5
    {load} mov ebx, ecx                              # 0040d1d8
    push edi                                         # 0040d1da
    {load} mov edi, esi                              # 0040d1db
    cmp byte ptr [esi + 0xd], 0                      # 0040d1dd
    jne . + 0x63                                     # 0040d1e1  jne 0x40d244
    push dword ptr [edi + 8]                         # 0040d1e3
    {load} mov ecx, ebx                              # 0040d1e6
    call . - 0x18                                    # 0040d1e8  call 0x40d1d0
    mov ecx, dword ptr [esi + 0x24]                  # 0040d1ed
    mov edi, dword ptr [edi]                         # 0040d1f0
    cmp ecx, 0x10                                    # 0040d1f2
    jb . + 0x2a                                      # 0040d1f5  jb 0x40d21f
    mov eax, dword ptr [esi + 0x10]                  # 0040d1f7
    inc ecx                                          # 0040d1fa
    cmp ecx, 0x1000                                  # 0040d1fb
    jb . + 0x14                                      # 0040d201  jb 0x40d215
    mov edx, dword ptr [eax - 4]                     # 0040d203
    add ecx, 0x23                                    # 0040d206
    {load} sub eax, edx                              # 0040d209
    add eax, -4                                      # 0040d20b
    cmp eax, 0x1f                                    # 0040d20e
    ja . + 0x3a                                      # 0040d211  ja 0x40d24b
    {load} mov eax, edx                              # 0040d213
    push ecx                                         # 0040d215
    push eax                                         # 0040d216
    call . + 0x136ae                                 # 0040d217  call 0x4208c5
    add esp, 8                                       # 0040d21c
    push 0x28                                        # 0040d21f
    mov dword ptr [esi + 0x20], 0                    # 0040d221
    mov dword ptr [esi + 0x24], 0xf                  # 0040d228
    push esi                                         # 0040d22f
    mov byte ptr [esi + 0x10], 0                     # 0040d230
    call . + 0x13691                                 # 0040d234  call 0x4208c5
    add esp, 8                                       # 0040d239
    {load} mov esi, edi                              # 0040d23c
    cmp byte ptr [edi + 0xd], 0                      # 0040d23e
    je . - 0x5f                                      # 0040d242  je 0x40d1e3
    pop edi                                          # 0040d244
    pop esi                                          # 0040d245
    pop ebx                                          # 0040d246
    pop ebp                                          # 0040d247
    ret 4                                            # 0040d248
    call . + 0x1c9c4                                 # 0040d24b  call 0x429c0f
    int3                                             # 0040d250
    int3                                             # 0040d251
    int3                                             # 0040d252
    int3                                             # 0040d253
    int3                                             # 0040d254
    int3                                             # 0040d255
    int3                                             # 0040d256
    int3                                             # 0040d257
    int3                                             # 0040d258
    int3                                             # 0040d259
    int3                                             # 0040d25a
    int3                                             # 0040d25b
    int3                                             # 0040d25c
    int3                                             # 0040d25d
    int3                                             # 0040d25e
    int3                                             # 0040d25f
    push ebp                                         # 0040d260
    {load} mov ebp, esp                              # 0040d261
    push 0x2c                                        # 0040d263
    push dword ptr [ebp + 8]                         # 0040d265
    call . + 0x1365d                                 # 0040d268  call 0x4208c5
    add esp, 8                                       # 0040d26d
    pop ebp                                          # 0040d270
    ret 4                                            # 0040d271
    int3                                             # 0040d274
    int3                                             # 0040d275
    int3                                             # 0040d276
    int3                                             # 0040d277
    int3                                             # 0040d278
    int3                                             # 0040d279
    int3                                             # 0040d27a
    int3                                             # 0040d27b
    int3                                             # 0040d27c
    int3                                             # 0040d27d
    int3                                             # 0040d27e
    int3                                             # 0040d27f
    push ebp                                         # 0040d280
    {load} mov ebp, esp                              # 0040d281
    mov edx, dword ptr [ebp + 8]                     # 0040d283
    push esi                                         # 0040d286
    mov esi, dword ptr [edx + 8]                     # 0040d287
    mov eax, dword ptr [esi]                         # 0040d28a
    mov dword ptr [edx + 8], eax                     # 0040d28c
    mov eax, dword ptr [esi]                         # 0040d28f
    cmp byte ptr [eax + 0xd], 0                      # 0040d291
    jne . + 0x5                                      # 0040d295  jne 0x40d29a
    mov dword ptr [eax + 4], edx                     # 0040d297
    mov eax, dword ptr [edx + 4]                     # 0040d29a
    mov dword ptr [esi + 4], eax                     # 0040d29d
    mov eax, dword ptr [ecx]                         # 0040d2a0
    cmp edx, dword ptr [eax + 4]                     # 0040d2a2
    jne . + 0xf                                      # 0040d2a5  jne 0x40d2b4
    mov dword ptr [eax + 4], esi                     # 0040d2a7
    mov dword ptr [esi], edx                         # 0040d2aa
    mov dword ptr [edx + 4], esi                     # 0040d2ac
    pop esi                                          # 0040d2af
    pop ebp                                          # 0040d2b0
    ret 4                                            # 0040d2b1
    mov eax, dword ptr [edx + 4]                     # 0040d2b4
    cmp edx, dword ptr [eax]                         # 0040d2b7
    jne . + 0xe                                      # 0040d2b9  jne 0x40d2c7
    mov dword ptr [eax], esi                         # 0040d2bb
    mov dword ptr [esi], edx                         # 0040d2bd
    mov dword ptr [edx + 4], esi                     # 0040d2bf
    pop esi                                          # 0040d2c2
    pop ebp                                          # 0040d2c3
    ret 4                                            # 0040d2c4
    mov dword ptr [eax + 8], esi                     # 0040d2c7
    mov dword ptr [esi], edx                         # 0040d2ca
    mov dword ptr [edx + 4], esi                     # 0040d2cc
    pop esi                                          # 0040d2cf
    pop ebp                                          # 0040d2d0
    ret 4                                            # 0040d2d1
    int3                                             # 0040d2d4
    int3                                             # 0040d2d5
    int3                                             # 0040d2d6
    int3                                             # 0040d2d7
    int3                                             # 0040d2d8
    int3                                             # 0040d2d9
    int3                                             # 0040d2da
    int3                                             # 0040d2db
    int3                                             # 0040d2dc
    int3                                             # 0040d2dd
    int3                                             # 0040d2de
    int3                                             # 0040d2df
    push ebp                                         # 0040d2e0
    {load} mov ebp, esp                              # 0040d2e1
    mov edx, dword ptr [ebp + 8]                     # 0040d2e3
    push esi                                         # 0040d2e6
    mov esi, dword ptr [edx]                         # 0040d2e7
    mov eax, dword ptr [esi + 8]                     # 0040d2e9
    mov dword ptr [edx], eax                         # 0040d2ec
    mov eax, dword ptr [esi + 8]                     # 0040d2ee
    cmp byte ptr [eax + 0xd], 0                      # 0040d2f1
    jne . + 0x5                                      # 0040d2f5  jne 0x40d2fa
    mov dword ptr [eax + 4], edx                     # 0040d2f7
    mov eax, dword ptr [edx + 4]                     # 0040d2fa
    mov dword ptr [esi + 4], eax                     # 0040d2fd
    mov eax, dword ptr [ecx]                         # 0040d300
    cmp edx, dword ptr [eax + 4]                     # 0040d302
    jne . + 0x10                                     # 0040d305  jne 0x40d315
    mov dword ptr [eax + 4], esi                     # 0040d307
    mov dword ptr [esi + 8], edx                     # 0040d30a
    mov dword ptr [edx + 4], esi                     # 0040d30d
    pop esi                                          # 0040d310
    pop ebp                                          # 0040d311
    ret 4                                            # 0040d312
    mov eax, dword ptr [edx + 4]                     # 0040d315
    cmp edx, dword ptr [eax + 8]                     # 0040d318
    jne . + 0x10                                     # 0040d31b  jne 0x40d32b
    mov dword ptr [eax + 8], esi                     # 0040d31d
    mov dword ptr [esi + 8], edx                     # 0040d320
    mov dword ptr [edx + 4], esi                     # 0040d323
    pop esi                                          # 0040d326
    pop ebp                                          # 0040d327
    ret 4                                            # 0040d328
    mov dword ptr [eax], esi                         # 0040d32b
    mov dword ptr [esi + 8], edx                     # 0040d32d
    mov dword ptr [edx + 4], esi                     # 0040d330
    pop esi                                          # 0040d333
    pop ebp                                          # 0040d334
    ret 4                                            # 0040d335
    int3                                             # 0040d338
    int3                                             # 0040d339
    int3                                             # 0040d33a
    int3                                             # 0040d33b
    int3                                             # 0040d33c
    int3                                             # 0040d33d
    int3                                             # 0040d33e
    int3                                             # 0040d33f
    push 0x444588                                    # 0040d340
    call . + 0x14341                                 # 0040d345  call 0x421686
    int3                                             # 0040d34a
    int3                                             # 0040d34b
    int3                                             # 0040d34c
    int3                                             # 0040d34d
    int3                                             # 0040d34e
    int3                                             # 0040d34f
    push ebp                                         # 0040d350
    {load} mov ebp, esp                              # 0040d351
    mov ecx, dword ptr [ebp + 8]                     # 0040d353
    cmp ecx, 0x1000                                  # 0040d356
    jb . + 0x29                                      # 0040d35c  jb 0x40d385
    lea eax, [ecx + 0x23]                            # 0040d35e
    or edx, 0xffffffff                               # 0040d361
    {load} cmp eax, ecx                              # 0040d364
    cmovbe eax, edx                                  # 0040d366
    push eax                                         # 0040d369
    call . + 0x1352b                                 # 0040d36a  call 0x420895
    {load} mov ecx, eax                              # 0040d36f
    add esp, 4                                       # 0040d371
    test ecx, ecx                                    # 0040d374
    je . + 0x26                                      # 0040d376  je 0x40d39c
    lea eax, [ecx + 0x23]                            # 0040d378
    and eax, 0xffffffe0                              # 0040d37b
    mov dword ptr [eax - 4], ecx                     # 0040d37e
    pop ebp                                          # 0040d381
    ret 4                                            # 0040d382
    test ecx, ecx                                    # 0040d385
    je . + 0xf                                       # 0040d387  je 0x40d396
    push ecx                                         # 0040d389
    call . + 0x1350b                                 # 0040d38a  call 0x420895
    add esp, 4                                       # 0040d38f
    pop ebp                                          # 0040d392
    ret 4                                            # 0040d393
    {load} xor eax, eax                              # 0040d396
    pop ebp                                          # 0040d398
    ret 4                                            # 0040d399
    call . + 0x1c873                                 # 0040d39c  call 0x429c0f
    int3                                             # 0040d3a1
    int3                                             # 0040d3a2
    int3                                             # 0040d3a3
    int3                                             # 0040d3a4
    int3                                             # 0040d3a5
    int3                                             # 0040d3a6
    int3                                             # 0040d3a7
    int3                                             # 0040d3a8
    int3                                             # 0040d3a9
    int3                                             # 0040d3aa
    int3                                             # 0040d3ab
    int3                                             # 0040d3ac
    int3                                             # 0040d3ad
    int3                                             # 0040d3ae
    int3                                             # 0040d3af
    push ebp                                         # 0040d3b0
    {load} mov ebp, esp                              # 0040d3b1
    push ecx                                         # 0040d3b3
    push ebx                                         # 0040d3b4
    push esi                                         # 0040d3b5
    {load} mov esi, ecx                              # 0040d3b6
    push edi                                         # 0040d3b8
    mov edi, dword ptr [ebp + 0xc]                   # 0040d3b9
    mov ecx, dword ptr [esi + 0x14]                  # 0040d3bc
    mov dword ptr [ebp - 4], ecx                     # 0040d3bf
    {load} cmp edi, ecx                              # 0040d3c2
    ja . + 0x2a                                      # 0040d3c4  ja 0x40d3ee
    {load} mov ebx, esi                              # 0040d3c6
    cmp ecx, 0x10                                    # 0040d3c8
    jb . + 0x4                                       # 0040d3cb  jb 0x40d3cf
    mov ebx, dword ptr [esi]                         # 0040d3cd
    push edi                                         # 0040d3cf
    push dword ptr [ebp + 8]                         # 0040d3d0
    mov dword ptr [esi + 0x10], edi                  # 0040d3d3
    push ebx                                         # 0040d3d6
    call . + 0x14da9                                 # 0040d3d7  call 0x422180
    add esp, 0xc                                     # 0040d3dc
    mov byte ptr [ebx + edi], 0                      # 0040d3df
    {load} mov eax, esi                              # 0040d3e3
    pop edi                                          # 0040d3e5
    pop esi                                          # 0040d3e6
    pop ebx                                          # 0040d3e7
    {load} mov esp, ebp                              # 0040d3e8
    pop ebp                                          # 0040d3ea
    ret 8                                            # 0040d3eb
    cmp edi, 0x7fffffff                              # 0040d3ee
    ja . + 0xa2                                      # 0040d3f4  ja 0x40d496
    {load} mov ebx, edi                              # 0040d3fa
    or ebx, 0xf                                      # 0040d3fc
    cmp ebx, 0x7fffffff                              # 0040d3ff
    jbe . + 0x9                                      # 0040d405  jbe 0x40d40e
    mov ebx, 0x7fffffff                              # 0040d407
    jmp . + 0x20                                     # 0040d40c  jmp 0x40d42c
    {load} mov edx, ecx                              # 0040d40e
    mov eax, 0x7fffffff                              # 0040d410
    shr edx, 1                                       # 0040d415
    {load} sub eax, edx                              # 0040d417
    {load} cmp ecx, eax                              # 0040d419
    jbe . + 0x9                                      # 0040d41b  jbe 0x40d424
    mov ebx, 0x7fffffff                              # 0040d41d
    jmp . + 0xa                                      # 0040d422  jmp 0x40d42c
    lea eax, [edx + ecx]                             # 0040d424
    {load} cmp ebx, eax                              # 0040d427
    cmovb ebx, eax                                   # 0040d429
    lea eax, [ebx + 1]                               # 0040d42c
    {load} mov ecx, esi                              # 0040d42f
    push eax                                         # 0040d431
    call . - 0xe2                                    # 0040d432  call 0x40d350
    push edi                                         # 0040d437
    push dword ptr [ebp + 8]                         # 0040d438
    mov dword ptr [esi + 0x14], ebx                  # 0040d43b
    {load} mov ebx, eax                              # 0040d43e
    push ebx                                         # 0040d440
    mov dword ptr [ebp + 0xc], eax                   # 0040d441
    mov dword ptr [esi + 0x10], edi                  # 0040d444
    call . + 0x147b9                                 # 0040d447  call 0x421c00
    mov eax, dword ptr [ebp - 4]                     # 0040d44c
    add esp, 0xc                                     # 0040d44f
    mov byte ptr [ebx + edi], 0                      # 0040d452
    cmp eax, 0x10                                    # 0040d456
    jb . + 0x2b                                      # 0040d459  jb 0x40d484
    lea ecx, [eax + 1]                               # 0040d45b
    mov eax, dword ptr [esi]                         # 0040d45e
    cmp ecx, 0x1000                                  # 0040d460
    jb . + 0x14                                      # 0040d466  jb 0x40d47a
    mov edx, dword ptr [eax - 4]                     # 0040d468
    add ecx, 0x23                                    # 0040d46b
    {load} sub eax, edx                              # 0040d46e
    add eax, -4                                      # 0040d470
    cmp eax, 0x1f                                    # 0040d473
    ja . + 0x1b                                      # 0040d476  ja 0x40d491
    {load} mov eax, edx                              # 0040d478
    push ecx                                         # 0040d47a
    push eax                                         # 0040d47b
    call . + 0x13449                                 # 0040d47c  call 0x4208c5
    add esp, 8                                       # 0040d481
    pop edi                                          # 0040d484
    mov dword ptr [esi], ebx                         # 0040d485
    {load} mov eax, esi                              # 0040d487
    pop esi                                          # 0040d489
    pop ebx                                          # 0040d48a
    {load} mov esp, ebp                              # 0040d48b
    pop ebp                                          # 0040d48d
    ret 8                                            # 0040d48e
    call . + 0x1c77e                                 # 0040d491  call 0x429c0f
    call . - 0x156                                   # 0040d496  call 0x40d340
    int3                                             # 0040d49b
    int3                                             # 0040d49c
    int3                                             # 0040d49d
    int3                                             # 0040d49e
    int3                                             # 0040d49f
    push ebp                                         # 0040d4a0
    {load} mov ebp, esp                              # 0040d4a1
    push esi                                         # 0040d4a3
    mov esi, dword ptr [ebp + 8]                     # 0040d4a4
    push 1                                           # 0040d4a7
    call . + 0x1c87f                                 # 0040d4a9  call 0x429d28
    add esp, 4                                       # 0040d4ae
    lea ecx, [ebp + 0xc]                             # 0040d4b1
    push ecx                                         # 0040d4b4
    push 0                                           # 0040d4b5
    push esi                                         # 0040d4b7
    push eax                                         # 0040d4b8
    call . - 0x3ee9                                  # 0040d4b9  call 0x4095d0
    push dword ptr [eax + 4]                         # 0040d4be
    push dword ptr [eax]                             # 0040d4c1
    call . + 0x1a9ff                                 # 0040d4c3  call 0x427ec2
    add esp, 0x18                                    # 0040d4c8
    pop esi                                          # 0040d4cb
    pop ebp                                          # 0040d4cc
    ret                                              # 0040d4cd
    int3                                             # 0040d4ce
    int3                                             # 0040d4cf
