# Original VA 0x004097d0 through 0x00409900 (exclusive) ?ReportCompilationErrorWithName@@YAXPADPBDH@Z
.section .sc._sc_va_004097d0,"xr"
    push ebp                                         # 004097d0
    {load} mov ebp, esp                              # 004097d1
    sub esp, 0x8c                                    # 004097d3
    mov eax, dword ptr [0x49a9f0]                    # 004097d9
    {load} xor eax, ebp                              # 004097de
    mov dword ptr [ebp - 4], eax                     # 004097e0
    movzx eax, word ptr [0x4440a4]                   # 004097e3
    mov ecx, dword ptr [ebp + 8]                     # 004097ea
    mov edx, dword ptr [ebp + 0xc]                   # 004097ed
    mov word ptr [ebp - 0x88], ax                    # 004097f0
    movzx eax, byte ptr [0x4440a6]                   # 004097f7
    mov byte ptr [ebp - 0x86], al                    # 004097fe
    movzx eax, word ptr [0x4440a8]                   # 00409804
    push esi                                         # 0040980b
    mov word ptr [ebp - 0x8c], ax                    # 0040980c
    lea esi, [ebp - 0x84]                            # 00409813
    movzx eax, byte ptr [0x4440aa]                   # 00409819
    {load} sub esi, ecx                              # 00409820
    mov byte ptr [ebp - 0x8a], al                    # 00409822
    {disp32} nop dword ptr [eax + eax]               # 00409828
    mov al, byte ptr [ecx]                           # 00409830
    lea ecx, [ecx + 1]                               # 00409832
    mov byte ptr [esi + ecx - 1], al                 # 00409835
    test al, al                                      # 00409839
    jne . - 0xb                                      # 0040983b  jne 0x409830
    test edx, edx                                    # 0040983d
    jne . + 0xa                                      # 0040983f  jne 0x409849
    cmp byte ptr [edx], dl                           # 00409841
    je . + 0x95                                      # 00409843  je 0x4098d8
    push ebx                                         # 00409849
    lea ebx, [ebp - 0x88]                            # 0040984a
    push edi                                         # 00409850
    {load} mov esi, ebx                              # 00409851
    mov al, byte ptr [ebx]                           # 00409853
    inc ebx                                          # 00409855
    test al, al                                      # 00409856
    jne . - 0x5                                      # 00409858  jne 0x409853
    lea edi, [ebp - 0x84]                            # 0040985a
    {load} sub ebx, esi                              # 00409860
    dec edi                                          # 00409862
    mov al, byte ptr [edi + 1]                       # 00409863
    inc edi                                          # 00409866
    test al, al                                      # 00409867
    jne . - 0x6                                      # 00409869  jne 0x409863
    {load} mov ecx, ebx                              # 0040986b
    shr ecx, 2                                       # 0040986d
    rep movsd dword ptr es:[edi], dword ptr [esi]    # 00409870
    {load} mov ecx, ebx                              # 00409872
    and ecx, 3                                       # 00409874
    rep movsb byte ptr es:[edi], byte ptr [esi]      # 00409877
    {load} mov esi, edx                              # 00409879
    {disp8} nop dword ptr [eax + eax]                # 0040987b
    mov al, byte ptr [edx]                           # 00409880
    inc edx                                          # 00409882
    test al, al                                      # 00409883
    jne . - 0x5                                      # 00409885  jne 0x409880
    lea edi, [ebp - 0x84]                            # 00409887
    {load} sub edx, esi                              # 0040988d
    dec edi                                          # 0040988f
    mov al, byte ptr [edi + 1]                       # 00409890
    inc edi                                          # 00409893
    test al, al                                      # 00409894
    jne . - 0x6                                      # 00409896  jne 0x409890
    {load} mov ecx, edx                              # 00409898
    shr ecx, 2                                       # 0040989a
    rep movsd dword ptr es:[edi], dword ptr [esi]    # 0040989d
    {load} mov ecx, edx                              # 0040989f
    lea edx, [ebp - 0x8c]                            # 004098a1
    and ecx, 3                                       # 004098a7
    rep movsb byte ptr es:[edi], byte ptr [esi]      # 004098aa
    {load} mov esi, edx                              # 004098ac
    .byte 0x66, 0x90                                 # 004098ae  nop
    mov al, byte ptr [edx]                           # 004098b0
    inc edx                                          # 004098b2
    test al, al                                      # 004098b3
    jne . - 0x5                                      # 004098b5  jne 0x4098b0
    lea edi, [ebp - 0x84]                            # 004098b7
    {load} sub edx, esi                              # 004098bd
    dec edi                                          # 004098bf
    mov al, byte ptr [edi + 1]                       # 004098c0
    inc edi                                          # 004098c3
    test al, al                                      # 004098c4
    jne . - 0x6                                      # 004098c6  jne 0x4098c0
    {load} mov ecx, edx                              # 004098c8
    shr ecx, 2                                       # 004098ca
    rep movsd dword ptr es:[edi], dword ptr [esi]    # 004098cd
    {load} mov ecx, edx                              # 004098cf
    and ecx, 3                                       # 004098d1
    rep movsb byte ptr es:[edi], byte ptr [esi]      # 004098d4
    pop edi                                          # 004098d6
    pop ebx                                          # 004098d7
    push dword ptr [ebp + 0x10]                      # 004098d8
    lea eax, [ebp - 0x84]                            # 004098db
    push eax                                         # 004098e1
    call . + 0x1e                                    # 004098e2  call 0x409900
    mov ecx, dword ptr [ebp - 4]                     # 004098e7
    add esp, 8                                       # 004098ea
    {load} xor ecx, ebp                              # 004098ed
    pop esi                                          # 004098ef
    call . + 0x16f94                                 # 004098f0  call 0x420884
    {load} mov esp, ebp                              # 004098f5
    pop ebp                                          # 004098f7
    ret                                              # 004098f8
    int3                                             # 004098f9
    int3                                             # 004098fa
    int3                                             # 004098fb
    int3                                             # 004098fc
    int3                                             # 004098fd
    int3                                             # 004098fe
    int3                                             # 004098ff
