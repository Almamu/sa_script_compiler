# Original VA 0x0040dc00 through 0x0040dd10 (exclusive) ?CalculateSubscriptSizes@@YAXXZ
.section .sc._sc_va_0040dc00,"xr"
    push esi                                         # 0040dc00
    mov si, word ptr [0x1584f60]                     # 0040dc01
    test si, si                                      # 0040dc08
    jne . + 0x31                                     # 0040dc0b  jne 0x40dc3c
    mov dword ptr [0x1585128], 0                     # 0040dc0d
    {load} xor eax, eax                              # 0040dc17
    {disp32} nop dword ptr [eax]                     # 0040dc19
    movzx ecx, ax                                    # 0040dc20
    cmp ecx, 0x14                                    # 0040dc23
    jae . + 0xdc                                     # 0040dc26  jae 0x40dd02
    inc eax                                          # 0040dc2c
    mov byte ptr [ecx + 0x158512c], 0                # 0040dc2d
    cmp ax, 0x14                                     # 0040dc34
    jb . - 0x18                                      # 0040dc38  jb 0x40dc20
    pop esi                                          # 0040dc3a
    ret                                              # 0040dc3b
    push ebx                                         # 0040dc3c
    movzx ebx, si                                    # 0040dc3d
    {load} xor edx, edx                              # 0040dc40
    push edi                                         # 0040dc42
    lea edi, [ebx - 1]                               # 0040dc43
    test edi, edi                                    # 0040dc46
    jle . + 0x28                                     # 0040dc48  jle 0x40dc70
    {load} xor eax, eax                              # 0040dc4a
    {disp8} nop dword ptr [eax]                      # 0040dc4c
    lea ecx, [eax + eax*8]                           # 0040dc50
    inc edx                                          # 0040dc53
    mov eax, dword ptr [ecx*4 + 0x1583ebc]           # 0040dc54
    sub eax, dword ptr [ecx*4 + 0x1583e98]           # 0040dc5b
    mov dword ptr [ecx*4 + 0x1583e9c], eax           # 0040dc62
    movzx eax, dx                                    # 0040dc69
    {load} cmp eax, edi                              # 0040dc6c
    jl . - 0x1e                                      # 0040dc6e  jl 0x40dc50
    cmp word ptr [0x1587090], 0                      # 0040dc70
    lea ecx, [ebx + ebx*8]                           # 0040dc78
    jne . + 0x25                                     # 0040dc7b  jne 0x40dca0
    cmp word ptr [0x2b23238], 0                      # 0040dc7d
    mov edx, dword ptr [ecx*4 + 0x1583e74]           # 0040dc85
    jne . + 0xb                                      # 0040dc8c  jne 0x40dc97
    mov eax, dword ptr [0xb79074]                    # 0040dc8e
    {load} sub eax, edx                              # 0040dc93
    jmp . + 0x17                                     # 0040dc95  jmp 0x40dcac
    mov eax, dword ptr [0x2b226c8]                   # 0040dc97
    {load} sub eax, edx                              # 0040dc9c
    jmp . + 0xe                                      # 0040dc9e  jmp 0x40dcac
    mov eax, dword ptr [0x1585168]                   # 0040dca0
    sub eax, dword ptr [ecx*4 + 0x1583e74]           # 0040dca5
    mov dword ptr [ecx*4 + 0x1583e78], eax           # 0040dcac
    {load} xor edi, edi                              # 0040dcb3
    {load} xor eax, eax                              # 0040dcb5
    mov dword ptr [0x1585128], edi                   # 0040dcb7
    {load} cmp ax, si                                # 0040dcbd
    jae . + 0x3e                                     # 0040dcc0  jae 0x40dcfe
    mov esi, 0x1583e80                               # 0040dcc2
    mov edx, 0x158512c                               # 0040dcc7
    {load} sub edx, esi                              # 0040dccc
    .byte 0x66, 0x90                                 # 0040dcce  nop
    mov eax, dword ptr [esi + 0x1c]                  # 0040dcd0
    {load} cmp eax, edi                              # 0040dcd3
    jbe . + 0x18                                     # 0040dcd5  jbe 0x40dced
    {load} mov edi, eax                              # 0040dcd7
    {load} mov eax, esi                              # 0040dcd9
    {disp8} nop dword ptr [eax + eax]                # 0040dcdb
    mov cl, byte ptr [eax]                           # 0040dce0
    lea eax, [eax + 1]                               # 0040dce2
    mov byte ptr [edx + eax - 1], cl                 # 0040dce5
    test cl, cl                                      # 0040dce9
    jne . - 0xb                                      # 0040dceb  jne 0x40dce0
    sub edx, 0x24                                    # 0040dced
    add esi, 0x24                                    # 0040dcf0
    sub ebx, 1                                       # 0040dcf3
    jne . - 0x26                                     # 0040dcf6  jne 0x40dcd0
    mov dword ptr [0x1585128], edi                   # 0040dcf8
    pop edi                                          # 0040dcfe
    pop ebx                                          # 0040dcff
    pop esi                                          # 0040dd00
    ret                                              # 0040dd01
    call . + 0x12aa8                                 # 0040dd02  call 0x4207aa
    int3                                             # 0040dd07
    int3                                             # 0040dd08
    int3                                             # 0040dd09
    int3                                             # 0040dd0a
    int3                                             # 0040dd0b
    int3                                             # 0040dd0c
    int3                                             # 0040dd0d
    int3                                             # 0040dd0e
    int3                                             # 0040dd0f
