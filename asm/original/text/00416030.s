# Original VA 0x00416030 through 0x00416100 (exclusive) ?LineStartsWithWord@@YA_NPADPBD@Z
.section .sc._sc_va_00416030,"xr"
    push ebp                                         # 00416030
    {load} mov ebp, esp                              # 00416031
    sub esp, 0x84                                    # 00416033
    mov eax, dword ptr [0x49a9f0]                    # 00416039
    {load} xor eax, ebp                              # 0041603e
    mov dword ptr [ebp - 4], eax                     # 00416040
    push esi                                         # 00416043
    push edi                                         # 00416044
    mov edi, dword ptr [ebp + 8]                     # 00416045
    {load} xor edx, edx                              # 00416048
    {load} xor esi, esi                              # 0041604a
    {disp8} nop dword ptr [eax]                      # 0041604c
    movzx eax, dx                                    # 00416050
    mov cl, byte ptr [eax + edi]                     # 00416053
    cmp cl, 9                                        # 00416056
    je . + 0x7                                       # 00416059  je 0x416060
    cmp cl, 0x20                                     # 0041605b
    jne . + 0xe                                      # 0041605e  jne 0x41606c
    test cl, cl                                      # 00416060
    je . + 0x81                                      # 00416062  je 0x4160e3
    inc edx                                          # 00416064
    jmp . - 0x15                                     # 00416065  jmp 0x416050
    cmp cl, 0x20                                     # 00416067
    je . + 0x23                                      # 0041606a  je 0x41608d
    test cl, cl                                      # 0041606c
    je . + 0x1f                                      # 0041606e  je 0x41608d
    cmp si, 0x7f                                     # 00416070
    jae . + 0x19                                     # 00416074  jae 0x41608d
    movzx eax, si                                    # 00416076
    inc edx                                          # 00416079
    inc esi                                          # 0041607a
    mov byte ptr [ebp + eax - 0x84], cl              # 0041607b
    movzx eax, dx                                    # 00416082
    mov cl, byte ptr [eax + edi]                     # 00416085
    cmp cl, 9                                        # 00416088
    jne . - 0x24                                     # 0041608b  jne 0x416067
    movzx eax, si                                    # 0041608d
    cmp eax, 0x80                                    # 00416090
    jae . + 0x60                                     # 00416095  jae 0x4160f5
    mov ecx, dword ptr [ebp + 0xc]                   # 00416097
    mov byte ptr [ebp + eax - 0x84], 0               # 0041609a
    lea eax, [ebp - 0x84]                            # 004160a2
    mov dl, byte ptr [eax]                           # 004160a8
    cmp dl, byte ptr [ecx]                           # 004160aa
    jne . + 0x1c                                     # 004160ac  jne 0x4160c8
    test dl, dl                                      # 004160ae
    je . + 0x14                                      # 004160b0  je 0x4160c4
    mov dl, byte ptr [eax + 1]                       # 004160b2
    cmp dl, byte ptr [ecx + 1]                       # 004160b5
    jne . + 0x10                                     # 004160b8  jne 0x4160c8
    add eax, 2                                       # 004160ba
    add ecx, 2                                       # 004160bd
    test dl, dl                                      # 004160c0
    jne . - 0x1a                                     # 004160c2  jne 0x4160a8
    {load} xor eax, eax                              # 004160c4
    jmp . + 0x7                                      # 004160c6  jmp 0x4160cd
    {load} sbb eax, eax                              # 004160c8
    or eax, 1                                        # 004160ca
    test eax, eax                                    # 004160cd
    jne . + 0x14                                     # 004160cf  jne 0x4160e3
    pop edi                                          # 004160d1
    mov al, 1                                        # 004160d2
    pop esi                                          # 004160d4
    mov ecx, dword ptr [ebp - 4]                     # 004160d5
    {load} xor ecx, ebp                              # 004160d8
    call . + 0xa7aa                                  # 004160da  call 0x420884
    {load} mov esp, ebp                              # 004160df
    pop ebp                                          # 004160e1
    ret                                              # 004160e2
    mov ecx, dword ptr [ebp - 4]                     # 004160e3
    {load} xor al, al                                # 004160e6
    pop edi                                          # 004160e8
    {load} xor ecx, ebp                              # 004160e9
    pop esi                                          # 004160eb
    call . + 0xa798                                  # 004160ec  call 0x420884
    {load} mov esp, ebp                              # 004160f1
    pop ebp                                          # 004160f3
    ret                                              # 004160f4
    call . + 0xa6b5                                  # 004160f5  call 0x4207aa
    int3                                             # 004160fa
    int3                                             # 004160fb
    int3                                             # 004160fc
    int3                                             # 004160fd
    int3                                             # 004160fe
    int3                                             # 004160ff
