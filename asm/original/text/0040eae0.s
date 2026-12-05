# Original VA 0x0040eae0 through 0x0040ec80 (exclusive) ?ReadMissionScriptFiles@@YAHXZ
.section .sc._sc_va_0040eae0,"xr"
    push ebp                                         # 0040eae0
    {load} mov ebp, esp                              # 0040eae1
    sub esp, 0x488                                   # 0040eae3
    mov eax, dword ptr [0x49a9f0]                    # 0040eae9
    {load} xor eax, ebp                              # 0040eaee
    mov dword ptr [ebp - 4], eax                     # 0040eaf0
    {load} xor ecx, ecx                              # 0040eaf3
    .byte 0x66, 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0040eaf5  nop word ptr [eax + eax]
    mov al, byte ptr [ecx + 0x2b21c90]               # 0040eb00
    lea ecx, [ecx + 1]                               # 0040eb06
    mov byte ptr [ebp + ecx - 0x489], al             # 0040eb09
    test al, al                                      # 0040eb10
    jne . - 0x12                                     # 0040eb12  jne 0x40eb00
    push esi                                         # 0040eb14
    push edi                                         # 0040eb15
    mov di, word ptr [0x1587094]                     # 0040eb16
    test di, di                                      # 0040eb1d
    je . + 0x6a                                      # 0040eb20  je 0x40eb8a
    push ebx                                         # 0040eb22
    mov bx, word ptr [0x1587090]                     # 0040eb23
    {load} xor eax, eax                              # 0040eb2a
    {load} xor esi, esi                              # 0040eb2c
    {load} xor edx, edx                              # 0040eb2e
    {load} cmp ax, bx                                # 0040eb30
    jae . + 0x4d                                     # 0040eb33  jae 0x40eb80
    mov ecx, 0x1585150                               # 0040eb35
    {disp8} nop word ptr [eax + eax]                 # 0040eb3a
    cmp byte ptr [ecx + 0x22], 0                     # 0040eb40
    je . + 0x33                                      # 0040eb44  je 0x40eb77
    {load} cmp dx, si                                # 0040eb46
    je . + 0x2d                                      # 0040eb49  je 0x40eb76
    movups xmm0, xmmword ptr [ecx]                   # 0040eb4b
    movzx eax, si                                    # 0040eb4e
    lea eax, [eax + eax*4]                           # 0040eb51
    movups xmmword ptr [eax*8 + 0x1585150], xmm0     # 0040eb54
    movups xmm0, xmmword ptr [ecx + 0x10]            # 0040eb5c
    movups xmmword ptr [eax*8 + 0x1585160], xmm0     # 0040eb60
    movq xmm0, qword ptr [ecx + 0x20]                # 0040eb68
    movq qword ptr [eax*8 + 0x1585170], xmm0         # 0040eb6d
    inc esi                                          # 0040eb76
    inc edx                                          # 0040eb77
    add ecx, 0x28                                    # 0040eb78
    {load} cmp dx, bx                                # 0040eb7b
    jb . - 0x3e                                      # 0040eb7e  jb 0x40eb40
    mov word ptr [0x1587090], di                     # 0040eb80
    pop ebx                                          # 0040eb87
    jmp . + 0x9                                      # 0040eb88  jmp 0x40eb91
    mov di, word ptr [0x1587090]                     # 0040eb8a
    {load} xor eax, eax                              # 0040eb91
    {load} xor esi, esi                              # 0040eb93
    {load} cmp ax, di                                # 0040eb95
    jae . + 0x60                                     # 0040eb98  jae 0x40ebf8
    {disp8} nop word ptr [eax + eax]                 # 0040eb9a
    movzx eax, si                                    # 0040eba0
    lea ecx, [eax + eax*4]                           # 0040eba3
    mov eax, dword ptr [0x2a366d0]                   # 0040eba6
    mov dword ptr [ecx*8 + 0x1585164], eax           # 0040ebab
    lea edi, [ecx*8 + 0x1585150]                     # 0040ebb2
    lea eax, [esi + 0x8c]                            # 0040ebb9
    push eax                                         # 0040ebbf
    call . + 0x8f00                                  # 0040ebc0  call 0x417ac0
    add esp, 4                                       # 0040ebc5
    test ax, ax                                      # 0040ebc8
    lea eax, [ebp - 0x84]                            # 0040ebcb
    push edi                                         # 0040ebd1
    js . + 0x54                                      # 0040ebd2  js 0x40ec26
    push 0x444c1c                                    # 0040ebd4
    push eax                                         # 0040ebd9
    call . - 0x55ca                                  # 0040ebda  call 0x409610
    lea eax, [ebp - 0x84]                            # 0040ebdf
    push eax                                         # 0040ebe5
    call . + 0xce8a                                  # 0040ebe6  call 0x41ba70
    inc esi                                          # 0040ebeb
    add esp, 0x10                                    # 0040ebec
    cmp si, word ptr [0x1587090]                     # 0040ebef
    jb . - 0x56                                      # 0040ebf6  jb 0x40eba0
    {load} xor ecx, ecx                              # 0040ebf8
    {disp8} nop word ptr [eax + eax]                 # 0040ebfa
    mov al, byte ptr [ebp + ecx - 0x488]             # 0040ec00
    lea ecx, [ecx + 1]                               # 0040ec07
    mov byte ptr [ecx + 0x2b21c8f], al               # 0040ec0a
    test al, al                                      # 0040ec10
    jne . - 0x12                                     # 0040ec12  jne 0x40ec00
    pop edi                                          # 0040ec14
    {load} xor eax, eax                              # 0040ec15
    pop esi                                          # 0040ec17
    mov ecx, dword ptr [ebp - 4]                     # 0040ec18
    {load} xor ecx, ebp                              # 0040ec1b
    call . + 0x11c67                                 # 0040ec1d  call 0x420884
    {load} mov esp, ebp                              # 0040ec22
    pop ebp                                          # 0040ec24
    ret                                              # 0040ec25
    push 0x444c3c                                    # 0040ec26
    push eax                                         # 0040ec2b
    call . - 0x561c                                  # 0040ec2c  call 0x409610
    lea eax, [ebp - 0x84]                            # 0040ec31
    push eax                                         # 0040ec37
    call . + 0xce38                                  # 0040ec38  call 0x41ba70
    add esp, 0x10                                    # 0040ec3d
    {load} xor ecx, ecx                              # 0040ec40
    {disp8} nop dword ptr [eax]                      # 0040ec42
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0040ec46  nop word ptr [eax + eax]
    mov al, byte ptr [ebp + ecx - 0x488]             # 0040ec50
    lea ecx, [ecx + 1]                               # 0040ec57
    mov byte ptr [ecx + 0x2b21c8f], al               # 0040ec5a
    test al, al                                      # 0040ec60
    jne . - 0x12                                     # 0040ec62  jne 0x40ec50
    mov ecx, dword ptr [ebp - 4]                     # 0040ec64
    mov eax, 0xffffffff                              # 0040ec67
    pop edi                                          # 0040ec6c
    {load} xor ecx, ebp                              # 0040ec6d
    pop esi                                          # 0040ec6f
    call . + 0x11c14                                 # 0040ec70  call 0x420884
    {load} mov esp, ebp                              # 0040ec75
    pop ebp                                          # 0040ec77
    ret                                              # 0040ec78
    int3                                             # 0040ec79
    int3                                             # 0040ec7a
    int3                                             # 0040ec7b
    int3                                             # 0040ec7c
    int3                                             # 0040ec7d
    int3                                             # 0040ec7e
    int3                                             # 0040ec7f
