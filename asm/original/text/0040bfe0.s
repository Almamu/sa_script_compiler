# Original VA 0x0040bfe0 through 0x0040c120 (exclusive) namemaps.cpp
.section .sc._sc_va_0040bfe0,"xr"
    push ebp                                         # 0040bfe0
    {load} mov ebp, esp                              # 0040bfe1
    sub esp, 0x24                                    # 0040bfe3
    mov eax, dword ptr [0x49a9f0]                    # 0040bfe6
    {load} xor eax, ebp                              # 0040bfeb
    mov dword ptr [ebp - 4], eax                     # 0040bfed
    mov edx, dword ptr [ebp + 8]                     # 0040bff0
    {load} mov ecx, edx                              # 0040bff3
    mov eax, dword ptr [ebp + 0x10]                  # 0040bff5
    push esi                                         # 0040bff8
    mov dword ptr [ebp - 0x24], eax                  # 0040bff9
    mov dword ptr [ebp - 0xc], 0                     # 0040bffc
    lea esi, [ecx + 1]                               # 0040c003
    mov dword ptr [ebp - 8], 0xf                     # 0040c006
    mov byte ptr [ebp - 0x1c], 0                     # 0040c00d
    mov al, byte ptr [ecx]                           # 0040c011
    inc ecx                                          # 0040c013
    test al, al                                      # 0040c014
    jne . - 0x5                                      # 0040c016  jne 0x40c011
    push ebx                                         # 0040c018
    push edi                                         # 0040c019
    {load} sub ecx, esi                              # 0040c01a
    push ecx                                         # 0040c01c
    push edx                                         # 0040c01d
    lea ecx, [ebp - 0x1c]                            # 0040c01e
    call . + 0x138f                                  # 0040c021  call 0x40d3b0
    mov eax, dword ptr [ebp + 0xc]                   # 0040c026
    mov ebx, dword ptr [ebp - 0x1c]                  # 0040c029
    mov eax, dword ptr [eax]                         # 0040c02c
    {load} mov esi, eax                              # 0040c02e
    mov dword ptr [ebp - 0x20], eax                  # 0040c030
    mov edi, dword ptr [esi + 4]                     # 0040c033
    cmp byte ptr [edi + 0xd], 0                      # 0040c036
    jne . + 0x42                                     # 0040c03a  jne 0x40c07c
    {disp8} nop dword ptr [eax]                      # 0040c03c
    cmp dword ptr [ebp - 8], 0x10                    # 0040c040
    lea ecx, [ebp - 0x1c]                            # 0040c044
    lea edx, [edi + 0x10]                            # 0040c047
    cmovae ecx, ebx                                  # 0040c04a
    cmp dword ptr [edi + 0x24], 0x10                 # 0040c04d
    jb . + 0x5                                       # 0040c051  jb 0x40c056
    mov edx, dword ptr [edi + 0x10]                  # 0040c053
    push dword ptr [ebp - 0xc]                       # 0040c056
    push ecx                                         # 0040c059
    push dword ptr [edi + 0x20]                      # 0040c05a
    push edx                                         # 0040c05d
    call . - 0x163e                                  # 0040c05e  call 0x40aa20
    add esp, 0x10                                    # 0040c063
    test eax, eax                                    # 0040c066
    jns . + 0x7                                      # 0040c068  jns 0x40c06f
    mov edi, dword ptr [edi + 8]                     # 0040c06a
    jmp . + 0x6                                      # 0040c06d  jmp 0x40c073
    {load} mov esi, edi                              # 0040c06f
    mov edi, dword ptr [edi]                         # 0040c071
    cmp byte ptr [edi + 0xd], 0                      # 0040c073
    je . - 0x37                                      # 0040c077  je 0x40c040
    mov eax, dword ptr [ebp - 0x20]                  # 0040c079
    {load} cmp esi, eax                              # 0040c07c
    je . + 0x33                                      # 0040c07e  je 0x40c0b1
    cmp dword ptr [esi + 0x24], 0x10                 # 0040c080
    lea edx, [esi + 0x10]                            # 0040c084
    jb . + 0x5                                       # 0040c087  jb 0x40c08c
    mov edx, dword ptr [esi + 0x10]                  # 0040c089
    push dword ptr [esi + 0x20]                      # 0040c08c
    mov edi, dword ptr [ebp - 8]                     # 0040c08f
    lea eax, [ebp - 0x1c]                            # 0040c092
    push edx                                         # 0040c095
    push dword ptr [ebp - 0xc]                       # 0040c096
    cmp edi, 0x10                                    # 0040c099
    cmovae eax, ebx                                  # 0040c09c
    push eax                                         # 0040c09f
    call . - 0x1680                                  # 0040c0a0  call 0x40aa20
    add esp, 0x10                                    # 0040c0a5
    test eax, eax                                    # 0040c0a8
    mov eax, dword ptr [ebp - 0x20]                  # 0040c0aa
    jns . + 0x9                                      # 0040c0ad  jns 0x40c0b6
    jmp . + 0x5                                      # 0040c0af  jmp 0x40c0b4
    mov edi, dword ptr [ebp - 8]                     # 0040c0b1
    {load} mov esi, eax                              # 0040c0b4
    cmp edi, 0x10                                    # 0040c0b6
    jb . + 0x2e                                      # 0040c0b9  jb 0x40c0e7
    lea ecx, [edi + 1]                               # 0040c0bb
    {load} mov eax, ebx                              # 0040c0be
    cmp ecx, 0x1000                                  # 0040c0c0
    jb . + 0x12                                      # 0040c0c6  jb 0x40c0d8
    mov ebx, dword ptr [ebx - 4]                     # 0040c0c8
    add ecx, 0x23                                    # 0040c0cb
    {load} sub eax, ebx                              # 0040c0ce
    add eax, -4                                      # 0040c0d0
    cmp eax, 0x1f                                    # 0040c0d3
    ja . + 0x41                                      # 0040c0d6  ja 0x40c117
    push ecx                                         # 0040c0d8
    push ebx                                         # 0040c0d9
    call . + 0x147eb                                 # 0040c0da  call 0x4208c5
    mov eax, dword ptr [ebp + 0xc]                   # 0040c0df
    add esp, 8                                       # 0040c0e2
    mov eax, dword ptr [eax]                         # 0040c0e5
    pop edi                                          # 0040c0e7
    pop ebx                                          # 0040c0e8
    {load} cmp esi, eax                              # 0040c0e9
    jne . + 0x13                                     # 0040c0eb  jne 0x40c0fe
    {load} xor al, al                                # 0040c0ed
    pop esi                                          # 0040c0ef
    mov ecx, dword ptr [ebp - 4]                     # 0040c0f0
    {load} xor ecx, ebp                              # 0040c0f3
    call . + 0x1478f                                 # 0040c0f5  call 0x420884
    {load} mov esp, ebp                              # 0040c0fa
    pop ebp                                          # 0040c0fc
    ret                                              # 0040c0fd
    mov ecx, dword ptr [ebp - 0x24]                  # 0040c0fe
    mov eax, dword ptr [esi + 0x28]                  # 0040c101
    pop esi                                          # 0040c104
    mov dword ptr [ecx], eax                         # 0040c105
    mov al, 1                                        # 0040c107
    mov ecx, dword ptr [ebp - 4]                     # 0040c109
    {load} xor ecx, ebp                              # 0040c10c
    call . + 0x14776                                 # 0040c10e  call 0x420884
    {load} mov esp, ebp                              # 0040c113
    pop ebp                                          # 0040c115
    ret                                              # 0040c116
    call . + 0x1daf8                                 # 0040c117  call 0x429c0f
    int3                                             # 0040c11c
    int3                                             # 0040c11d
    int3                                             # 0040c11e
    int3                                             # 0040c11f
