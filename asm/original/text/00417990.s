# Original VA 0x00417990 through 0x00417ac0 (exclusive) ?ReadSubscriptFiles@@YAHXZ
.section .sc._sc_va_00417990,"xr"
    push ebp                                         # 00417990
    {load} mov ebp, esp                              # 00417991
    sub esp, 0x488                                   # 00417993
    mov eax, dword ptr [0x49a9f0]                    # 00417999
    {load} xor eax, ebp                              # 0041799e
    mov dword ptr [ebp - 4], eax                     # 004179a0
    {load} xor ecx, ecx                              # 004179a3
    .byte 0x66, 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 004179a5  nop word ptr [eax + eax]
    mov al, byte ptr [ecx + 0x2b21c90]               # 004179b0
    lea ecx, [ecx + 1]                               # 004179b6
    mov byte ptr [ebp + ecx - 0x489], al             # 004179b9
    test al, al                                      # 004179c0
    jne . - 0x12                                     # 004179c2  jne 0x4179b0
    push esi                                         # 004179c4
    {load} xor eax, eax                              # 004179c5
    {load} xor esi, esi                              # 004179c7
    push edi                                         # 004179c9
    cmp ax, word ptr [0x1584f60]                     # 004179ca
    jae . + 0x57                                     # 004179d1  jae 0x417a28
    movzx eax, si                                    # 004179d3
    lea ecx, [eax + eax*8]                           # 004179d6
    mov eax, dword ptr [0x2a366d0]                   # 004179d9
    mov dword ptr [ecx*4 + 0x1583e94], eax           # 004179de
    lea edi, [ecx*4 + 0x1583e80]                     # 004179e5
    lea eax, [esi + 0x14]                            # 004179ec
    push eax                                         # 004179ef
    call . + 0xd0                                    # 004179f0  call 0x417ac0
    add esp, 4                                       # 004179f5
    test ax, ax                                      # 004179f8
    lea eax, [ebp - 0x84]                            # 004179fb
    push edi                                         # 00417a01
    js . + 0x54                                      # 00417a02  js 0x417a56
    push 0x450820                                    # 00417a04
    push eax                                         # 00417a09
    call . - 0xe3fa                                  # 00417a0a  call 0x409610
    lea eax, [ebp - 0x84]                            # 00417a0f
    push eax                                         # 00417a15
    call . + 0x405a                                  # 00417a16  call 0x41ba70
    inc esi                                          # 00417a1b
    add esp, 0x10                                    # 00417a1c
    cmp si, word ptr [0x1584f60]                     # 00417a1f
    jb . - 0x53                                      # 00417a26  jb 0x4179d3
    {load} xor ecx, ecx                              # 00417a28
    {disp8} nop word ptr [eax + eax]                 # 00417a2a
    mov al, byte ptr [ebp + ecx - 0x488]             # 00417a30
    lea ecx, [ecx + 1]                               # 00417a37
    mov byte ptr [ecx + 0x2b21c8f], al               # 00417a3a
    test al, al                                      # 00417a40
    jne . - 0x12                                     # 00417a42  jne 0x417a30
    pop edi                                          # 00417a44
    {load} xor eax, eax                              # 00417a45
    pop esi                                          # 00417a47
    mov ecx, dword ptr [ebp - 4]                     # 00417a48
    {load} xor ecx, ebp                              # 00417a4b
    call . + 0x8e37                                  # 00417a4d  call 0x420884
    {load} mov esp, ebp                              # 00417a52
    pop ebp                                          # 00417a54
    ret                                              # 00417a55
    push 0x45083c                                    # 00417a56
    push eax                                         # 00417a5b
    call . - 0xe44c                                  # 00417a5c  call 0x409610
    lea eax, [ebp - 0x84]                            # 00417a61
    push eax                                         # 00417a67
    call . + 0x4008                                  # 00417a68  call 0x41ba70
    add esp, 0x10                                    # 00417a6d
    {load} xor ecx, ecx                              # 00417a70
    {disp8} nop dword ptr [eax]                      # 00417a72
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 00417a76  nop word ptr [eax + eax]
    mov al, byte ptr [ebp + ecx - 0x488]             # 00417a80
    lea ecx, [ecx + 1]                               # 00417a87
    mov byte ptr [ecx + 0x2b21c8f], al               # 00417a8a
    test al, al                                      # 00417a90
    jne . - 0x12                                     # 00417a92  jne 0x417a80
    mov ecx, dword ptr [ebp - 4]                     # 00417a94
    mov eax, 0xffffffff                              # 00417a97
    pop edi                                          # 00417a9c
    {load} xor ecx, ebp                              # 00417a9d
    pop esi                                          # 00417a9f
    call . + 0x8de4                                  # 00417aa0  call 0x420884
    {load} mov esp, ebp                              # 00417aa5
    pop ebp                                          # 00417aa7
    ret                                              # 00417aa8
    int3                                             # 00417aa9
    int3                                             # 00417aaa
    int3                                             # 00417aab
    int3                                             # 00417aac
    int3                                             # 00417aad
    int3                                             # 00417aae
    int3                                             # 00417aaf
    int3                                             # 00417ab0
    int3                                             # 00417ab1
    int3                                             # 00417ab2
    int3                                             # 00417ab3
    int3                                             # 00417ab4
    int3                                             # 00417ab5
    int3                                             # 00417ab6
    int3                                             # 00417ab7
    int3                                             # 00417ab8
    int3                                             # 00417ab9
    int3                                             # 00417aba
    int3                                             # 00417abb
    int3                                             # 00417abc
    int3                                             # 00417abd
    int3                                             # 00417abe
    int3                                             # 00417abf
