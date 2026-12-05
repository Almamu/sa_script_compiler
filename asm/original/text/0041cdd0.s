# Original VA 0x0041cdd0 through 0x0041cef0 (exclusive) ?ReadStreamedScriptFiles@@YAHXZ
.section .sc._sc_va_0041cdd0,"xr"
    push ebp                                         # 0041cdd0
    {load} mov ebp, esp                              # 0041cdd1
    sub esp, 0x488                                   # 0041cdd3
    mov eax, dword ptr [0x49a9f0]                    # 0041cdd9
    {load} xor eax, ebp                              # 0041cdde
    mov dword ptr [ebp - 4], eax                     # 0041cde0
    {load} xor ecx, ecx                              # 0041cde3
    .byte 0x66, 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0041cde5  nop word ptr [eax + eax]
    mov al, byte ptr [ecx + 0x2b21c90]               # 0041cdf0
    lea ecx, [ecx + 1]                               # 0041cdf6
    mov byte ptr [ebp + ecx - 0x489], al             # 0041cdf9
    test al, al                                      # 0041ce00
    jne . - 0x12                                     # 0041ce02  jne 0x41cdf0
    push esi                                         # 0041ce04
    {load} xor eax, eax                              # 0041ce05
    {load} xor esi, esi                              # 0041ce07
    push edi                                         # 0041ce09
    cmp ax, word ptr [0x2b23238]                     # 0041ce0a
    jae . + 0x5a                                     # 0041ce11  jae 0x41ce6b
    movzx eax, si                                    # 0041ce13
    lea ecx, [eax + eax*8]                           # 0041ce16
    mov eax, dword ptr [0x2a366d0]                   # 0041ce19
    mov dword ptr [ecx*4 + 0x2b226c4], eax           # 0041ce1e
    lea edi, [ecx*4 + 0x2b226b0]                     # 0041ce25
    lea eax, [esi + 0x154]                           # 0041ce2c
    push eax                                         # 0041ce32
    call . - 0x5373                                  # 0041ce33  call 0x417ac0
    add esp, 4                                       # 0041ce38
    test ax, ax                                      # 0041ce3b
    lea eax, [ebp - 0x84]                            # 0041ce3e
    push edi                                         # 0041ce44
    js . + 0x51                                      # 0041ce45  js 0x41ce96
    push 0x451028                                    # 0041ce47
    push eax                                         # 0041ce4c
    call . - 0x1383d                                 # 0041ce4d  call 0x409610
    lea eax, [ebp - 0x84]                            # 0041ce52
    push eax                                         # 0041ce58
    call . - 0x13e9                                  # 0041ce59  call 0x41ba70
    inc esi                                          # 0041ce5e
    add esp, 0x10                                    # 0041ce5f
    cmp si, word ptr [0x2b23238]                     # 0041ce62
    jb . - 0x56                                      # 0041ce69  jb 0x41ce13
    {load} xor ecx, ecx                              # 0041ce6b
    nop dword ptr [eax]                              # 0041ce6d
    mov al, byte ptr [ebp + ecx - 0x488]             # 0041ce70
    lea ecx, [ecx + 1]                               # 0041ce77
    mov byte ptr [ecx + 0x2b21c8f], al               # 0041ce7a
    test al, al                                      # 0041ce80
    jne . - 0x12                                     # 0041ce82  jne 0x41ce70
    pop edi                                          # 0041ce84
    {load} xor eax, eax                              # 0041ce85
    pop esi                                          # 0041ce87
    mov ecx, dword ptr [ebp - 4]                     # 0041ce88
    {load} xor ecx, ebp                              # 0041ce8b
    call . + 0x39f7                                  # 0041ce8d  call 0x420884
    {load} mov esp, ebp                              # 0041ce92
    pop ebp                                          # 0041ce94
    ret                                              # 0041ce95
    push 0x451048                                    # 0041ce96
    push eax                                         # 0041ce9b
    call . - 0x1388c                                 # 0041ce9c  call 0x409610
    lea eax, [ebp - 0x84]                            # 0041cea1
    push eax                                         # 0041cea7
    call . - 0x1438                                  # 0041cea8  call 0x41ba70
    add esp, 0x10                                    # 0041cead
    {load} xor ecx, ecx                              # 0041ceb0
    {disp8} nop dword ptr [eax]                      # 0041ceb2
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0041ceb6  nop word ptr [eax + eax]
    mov al, byte ptr [ebp + ecx - 0x488]             # 0041cec0
    lea ecx, [ecx + 1]                               # 0041cec7
    mov byte ptr [ecx + 0x2b21c8f], al               # 0041ceca
    test al, al                                      # 0041ced0
    jne . - 0x12                                     # 0041ced2  jne 0x41cec0
    mov ecx, dword ptr [ebp - 4]                     # 0041ced4
    mov eax, 0xffffffff                              # 0041ced7
    pop edi                                          # 0041cedc
    {load} xor ecx, ebp                              # 0041cedd
    pop esi                                          # 0041cedf
    call . + 0x39a4                                  # 0041cee0  call 0x420884
    {load} mov esp, ebp                              # 0041cee5
    pop ebp                                          # 0041cee7
    ret                                              # 0041cee8
    int3                                             # 0041cee9
    int3                                             # 0041ceea
    int3                                             # 0041ceeb
    int3                                             # 0041ceec
    int3                                             # 0041ceed
    int3                                             # 0041ceee
    int3                                             # 0041ceef
