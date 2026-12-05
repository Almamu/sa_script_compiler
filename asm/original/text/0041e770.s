# Original VA 0x0041e770 through 0x0041e8d0 (exclusive) ?CheckScriptLaunchArgumentTypes@@YADHGGH@Z
.section .sc._sc_va_0041e770,"xr"
    push ebp                                         # 0041e770
    {load} mov ebp, esp                              # 0041e771
    sub esp, 0x48                                    # 0041e773
    mov eax, dword ptr [0x49a9f0]                    # 0041e776
    {load} xor eax, ebp                              # 0041e77b
    mov dword ptr [ebp - 4], eax                     # 0041e77d
    push ebx                                         # 0041e780
    movzx ebx, word ptr [ebp + 0xc]                  # 0041e781
    push esi                                         # 0041e785
    push edi                                         # 0041e786
    mov edi, dword ptr [ebp + 8]                     # 0041e787
    mov esi, 1                                       # 0041e78a
    mov dword ptr [ebp - 0x48], ebx                  # 0041e78f
    push 0                                           # 0041e792
    push esi                                         # 0041e794
    push ebx                                         # 0041e795
    push edi                                         # 0041e796
    call . - 0x10f47                                 # 0041e797  call 0x40d850
    add esp, 0x10                                    # 0041e79c
    cmp al, 0xff                                     # 0041e79f
    je . + 0xca                                      # 0041e7a1  je 0x41e86b
    push 1                                           # 0041e7a7
    push esi                                         # 0041e7a9
    push ebx                                         # 0041e7aa
    push edi                                         # 0041e7ab
    call . - 0x10f5c                                 # 0041e7ac  call 0x40d850
    add esp, 0x10                                    # 0041e7b1
    cmp al, 0x11                                     # 0041e7b4
    jne . + 0xaa                                     # 0041e7b6  jne 0x41e860
    push 0                                           # 0041e7bc
    push 0                                           # 0041e7be
    push edi                                         # 0041e7c0
    lea eax, [ebp - 0x44]                            # 0041e7c1
    push eax                                         # 0041e7c4
    push 1                                           # 0041e7c5
    push esi                                         # 0041e7c7
    push ebx                                         # 0041e7c8
    push edi                                         # 0041e7c9
    call . - 0x10faa                                 # 0041e7ca  call 0x40d820
    add esp, 0x10                                    # 0041e7cf
    push eax                                         # 0041e7d2
    call . - 0x18d73                                 # 0041e7d3  call 0x405a60
    add esp, 0x14                                    # 0041e7d8
    test ax, ax                                      # 0041e7db
    js . + 0xd1                                      # 0041e7de  js 0x41e8af
    lea eax, [ebp - 0x44]                            # 0041e7e4
    push eax                                         # 0041e7e7
    call . - 0x1ab98                                 # 0041e7e8  call 0x403c50
    movzx eax, ax                                    # 0041e7ed
    add esp, 4                                       # 0041e7f0
    test ax, ax                                      # 0041e7f3
    js . + 0xd                                       # 0041e7f6  js 0x41e803
    cwde                                             # 0041e7f8
    movzx ebx, word ptr [eax*2 + 0x14064d0]          # 0041e7f9
    jmp . + 0x30                                     # 0041e801  jmp 0x41e831
    lea eax, [ebp - 0x44]                            # 0041e803
    push edi                                         # 0041e806
    push eax                                         # 0041e807
    call . - 0x149e8                                 # 0041e808  call 0x409e20
    movzx eax, ax                                    # 0041e80d
    add esp, 8                                       # 0041e810
    test ax, ax                                      # 0041e813
    js . + 0x8b                                      # 0041e816  js 0x41e8a1
    push eax                                         # 0041e81c
    movzx eax, word ptr [edi*2 + 0x1194a88]          # 0041e81d
    push eax                                         # 0041e825
    call . - 0x14916                                 # 0041e826  call 0x409f10
    add esp, 8                                       # 0041e82b
    movzx ebx, ax                                    # 0041e82e
    lea eax, [esi - 1]                               # 0041e831
    push eax                                         # 0041e834
    push dword ptr [ebp + 0x10]                      # 0041e835
    call . - 0x14928                                 # 0041e838  call 0x409f10
    movzx eax, ax                                    # 0041e83d
    add esp, 8                                       # 0041e840
    test ax, ax                                      # 0041e843
    je . + 0x7                                       # 0041e846  je 0x41e84d
    {load} cmp ax, bx                                # 0041e848
    jne . + 0x33                                     # 0041e84b  jne 0x41e87e
    push ebx                                         # 0041e84d
    lea eax, [esi - 1]                               # 0041e84e
    push eax                                         # 0041e851
    push dword ptr [ebp + 0x10]                      # 0041e852
    call . - 0x14725                                 # 0041e855  call 0x40a130
    mov ebx, dword ptr [ebp - 0x48]                  # 0041e85a
    add esp, 0xc                                     # 0041e85d
    inc esi                                          # 0041e860
    cmp si, 0x12                                     # 0041e861
    jb . - 0xd3                                      # 0041e865  jb 0x41e792
    pop edi                                          # 0041e86b
    pop esi                                          # 0041e86c
    {load} xor al, al                                # 0041e86d
    pop ebx                                          # 0041e86f
    mov ecx, dword ptr [ebp - 4]                     # 0041e870
    {load} xor ecx, ebp                              # 0041e873
    call . + 0x200f                                  # 0041e875  call 0x420884
    {load} mov esp, ebp                              # 0041e87a
    pop ebp                                          # 0041e87c
    ret                                              # 0041e87d
    push dword ptr [ebp + 0x14]                      # 0041e87e
    push 0x4514c0                                    # 0041e881
    call . - 0x14f86                                 # 0041e886  call 0x409900
    add esp, 8                                       # 0041e88b
    or al, 0xff                                      # 0041e88e
    pop edi                                          # 0041e890
    pop esi                                          # 0041e891
    pop ebx                                          # 0041e892
    mov ecx, dword ptr [ebp - 4]                     # 0041e893
    {load} xor ecx, ebp                              # 0041e896
    call . + 0x1fec                                  # 0041e898  call 0x420884
    {load} mov esp, ebp                              # 0041e89d
    pop ebp                                          # 0041e89f
    ret                                              # 0041e8a0
    push edi                                         # 0041e8a1
    push 0x44320c                                    # 0041e8a2
    call . - 0x14fa7                                 # 0041e8a7  call 0x409900
    add esp, 8                                       # 0041e8ac
    mov ecx, dword ptr [ebp - 4]                     # 0041e8af
    or al, 0xff                                      # 0041e8b2
    pop edi                                          # 0041e8b4
    pop esi                                          # 0041e8b5
    {load} xor ecx, ebp                              # 0041e8b6
    pop ebx                                          # 0041e8b8
    call . + 0x1fcb                                  # 0041e8b9  call 0x420884
    {load} mov esp, ebp                              # 0041e8be
    pop ebp                                          # 0041e8c0
    ret                                              # 0041e8c1
    int3                                             # 0041e8c2
    int3                                             # 0041e8c3
    int3                                             # 0041e8c4
    int3                                             # 0041e8c5
    int3                                             # 0041e8c6
    int3                                             # 0041e8c7
    int3                                             # 0041e8c8
    int3                                             # 0041e8c9
    int3                                             # 0041e8ca
    int3                                             # 0041e8cb
    int3                                             # 0041e8cc
    int3                                             # 0041e8cd
    int3                                             # 0041e8ce
    int3                                             # 0041e8cf
