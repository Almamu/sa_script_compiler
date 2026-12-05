# Original VA 0x00417880 through 0x00417990 (exclusive) ?ReadForeignGosubFiles@@YAHXZ
.section .sc._sc_va_00417880,"xr"
    push ebp                                         # 00417880
    {load} mov ebp, esp                              # 00417881
    sub esp, 0x488                                   # 00417883
    mov eax, dword ptr [0x49a9f0]                    # 00417889
    {load} xor eax, ebp                              # 0041788e
    mov dword ptr [ebp - 4], eax                     # 00417890
    {load} xor ecx, ecx                              # 00417893
    .byte 0x66, 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 00417895  nop word ptr [eax + eax]
    mov al, byte ptr [ecx + 0x2b21c90]               # 004178a0
    lea ecx, [ecx + 1]                               # 004178a6
    mov byte ptr [ebp + ecx - 0x489], al             # 004178a9
    test al, al                                      # 004178b0
    jne . - 0x12                                     # 004178b2  jne 0x4178a0
    push esi                                         # 004178b4
    {load} xor eax, eax                              # 004178b5
    {load} xor esi, esi                              # 004178b7
    push edi                                         # 004178b9
    cmp ax, word ptr [0x1585120]                     # 004178ba
    jae . + 0x47                                     # 004178c1  jae 0x417908
    movzx eax, si                                    # 004178c3
    imul eax, eax, 0x16                              # 004178c6
    push esi                                         # 004178c9
    lea edi, [eax + 0x1584f68]                       # 004178ca
    call . + 0x1f0                                   # 004178d0  call 0x417ac0
    add esp, 4                                       # 004178d5
    test ax, ax                                      # 004178d8
    lea eax, [ebp - 0x84]                            # 004178db
    push edi                                         # 004178e1
    js . + 0x54                                      # 004178e2  js 0x417936
    push 0x450858                                    # 004178e4
    push eax                                         # 004178e9
    call . - 0xe2da                                  # 004178ea  call 0x409610
    lea eax, [ebp - 0x84]                            # 004178ef
    push eax                                         # 004178f5
    call . + 0x417a                                  # 004178f6  call 0x41ba70
    inc esi                                          # 004178fb
    add esp, 0x10                                    # 004178fc
    cmp si, word ptr [0x1585120]                     # 004178ff
    jb . - 0x43                                      # 00417906  jb 0x4178c3
    {load} xor ecx, ecx                              # 00417908
    {disp8} nop word ptr [eax + eax]                 # 0041790a
    mov al, byte ptr [ebp + ecx - 0x488]             # 00417910
    lea ecx, [ecx + 1]                               # 00417917
    mov byte ptr [ecx + 0x2b21c8f], al               # 0041791a
    test al, al                                      # 00417920
    jne . - 0x12                                     # 00417922  jne 0x417910
    pop edi                                          # 00417924
    {load} xor eax, eax                              # 00417925
    pop esi                                          # 00417927
    mov ecx, dword ptr [ebp - 4]                     # 00417928
    {load} xor ecx, ebp                              # 0041792b
    call . + 0x8f57                                  # 0041792d  call 0x420884
    {load} mov esp, ebp                              # 00417932
    pop ebp                                          # 00417934
    ret                                              # 00417935
    push 0x45087c                                    # 00417936
    push eax                                         # 0041793b
    call . - 0xe32c                                  # 0041793c  call 0x409610
    lea eax, [ebp - 0x84]                            # 00417941
    push eax                                         # 00417947
    call . + 0x4128                                  # 00417948  call 0x41ba70
    add esp, 0x10                                    # 0041794d
    {load} xor ecx, ecx                              # 00417950
    {disp8} nop dword ptr [eax]                      # 00417952
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 00417956  nop word ptr [eax + eax]
    mov al, byte ptr [ebp + ecx - 0x488]             # 00417960
    lea ecx, [ecx + 1]                               # 00417967
    mov byte ptr [ecx + 0x2b21c8f], al               # 0041796a
    test al, al                                      # 00417970
    jne . - 0x12                                     # 00417972  jne 0x417960
    mov ecx, dword ptr [ebp - 4]                     # 00417974
    mov eax, 0xffffffff                              # 00417977
    pop edi                                          # 0041797c
    {load} xor ecx, ebp                              # 0041797d
    pop esi                                          # 0041797f
    call . + 0x8f04                                  # 00417980  call 0x420884
    {load} mov esp, ebp                              # 00417985
    pop ebp                                          # 00417987
    ret                                              # 00417988
    int3                                             # 00417989
    int3                                             # 0041798a
    int3                                             # 0041798b
    int3                                             # 0041798c
    int3                                             # 0041798d
    int3                                             # 0041798e
    int3                                             # 0041798f
