# Original VA 0x00406420 through 0x00406590 (exclusive) ?RegisterSwitchLine@@YAHHFH@Z
.section .sc._sc_va_00406420,"xr"
    push ebp                                         # 00406420
    {load} mov ebp, esp                              # 00406421
    movsx eax, word ptr [ebp + 0xc]                  # 00406423
    add eax, 0xfffff7b8                              # 00406427
    push esi                                         # 0040642c
    cmp eax, 4                                       # 0040642d
    ja . + 0x12c                                     # 00406430  ja 0x40655c
    jmp dword ptr [eax*4 + 0x406574]                 # 00406436
    mov esi, dword ptr [ebp + 8]                     # 0040643d
    push 0                                           # 00406440
    push 0x871                                       # 00406442
    push 0                                           # 00406447
    push esi                                         # 00406449
    mov dword ptr [0x144872c], esi                   # 0040644a
    call . + 0x7730                                  # 00406450  call 0x40db80
    push 0                                           # 00406455
    push -1                                          # 00406457
    push 0                                           # 00406459
    push esi                                         # 0040645b
    call . + 0x76e4                                  # 0040645c  call 0x40db40
    add esp, 0x20                                    # 00406461
    {load} xor eax, eax                              # 00406464
    pop esi                                          # 00406466
    pop ebp                                          # 00406467
    ret                                              # 00406468
    mov eax, dword ptr [ebp + 8]                     # 00406469
    push 0                                           # 0040646c
    push 0                                           # 0040646e
    push 0                                           # 00406470
    push eax                                         # 00406472
    mov dword ptr [0x144b174], eax                   # 00406473
    call . + 0x7708                                  # 00406478  call 0x40db80
    add esp, 0x10                                    # 0040647d
    {load} xor eax, eax                              # 00406480
    pop esi                                          # 00406482
    pop ebp                                          # 00406483
    ret                                              # 00406484
    cmp byte ptr [0x1406002], 0                      # 00406485
    je . + 0x18                                      # 0040648c  je 0x4064a4
    push dword ptr [ebp + 8]                         # 0040648e
    push 0x442660                                    # 00406491
    call . + 0x346a                                  # 00406496  call 0x409900
    add esp, 8                                       # 0040649b
    or eax, 0xffffffff                               # 0040649e
    pop esi                                          # 004064a1
    pop ebp                                          # 004064a2
    ret                                              # 004064a3
    mov eax, dword ptr [ebp + 8]                     # 004064a4
    push 0                                           # 004064a7
    push 0                                           # 004064a9
    push 0                                           # 004064ab
    push eax                                         # 004064ad
    mov byte ptr [0x1406002], 1                      # 004064ae
    mov dword ptr [0x144dbbc], eax                   # 004064b5
    call . + 0x76c6                                  # 004064ba  call 0x40db80
    add esp, 0x10                                    # 004064bf
    {load} xor eax, eax                              # 004064c2
    pop esi                                          # 004064c4
    pop ebp                                          # 004064c5
    ret                                              # 004064c6
    mov dx, word ptr [0x144dcd8]                     # 004064c7
    cmp dx, 0x46                                     # 004064ce
    jb . + 0x18                                      # 004064d2  jb 0x4064ea
    push dword ptr [ebp + 8]                         # 004064d4
    push 0x44269c                                    # 004064d7
    call . + 0x3424                                  # 004064dc  call 0x409900
    add esp, 8                                       # 004064e1
    or eax, 0xffffffff                               # 004064e4
    pop esi                                          # 004064e7
    pop ebp                                          # 004064e8
    ret                                              # 004064e9
    mov eax, dword ptr [ebp + 8]                     # 004064ea
    movzx ecx, dx                                    # 004064ed
    inc dx                                           # 004064f0
    mov word ptr [0x144dcd8], dx                     # 004064f2
    pop esi                                          # 004064f9
    mov dword ptr [ecx*4 + 0x144dbc0], eax           # 004064fa
    {load} xor eax, eax                              # 00406501
    pop ebp                                          # 00406503
    ret                                              # 00406504
    mov si, word ptr [0x144dcdc]                     # 00406505
    cmp si, 0x46                                     # 0040650c
    jb . + 0x18                                      # 00406510  jb 0x406528
    push dword ptr [ebp + 8]                         # 00406512
    push 0x4426dc                                    # 00406515
    call . + 0x33e6                                  # 0040651a  call 0x409900
    add esp, 8                                       # 0040651f
    or eax, 0xffffffff                               # 00406522
    pop esi                                          # 00406525
    pop ebp                                          # 00406526
    ret                                              # 00406527
    mov edx, dword ptr [ebp + 8]                     # 00406528
    mov eax, dword ptr [ebp + 0x10]                  # 0040652b
    movzx ecx, si                                    # 0040652e
    inc si                                           # 00406531
    push 0                                           # 00406533
    push 0                                           # 00406535
    push 0                                           # 00406537
    mov dword ptr [ecx*8 + 0x144dce4], edx           # 00406539
    push edx                                         # 00406540
    mov dword ptr [ecx*8 + 0x144dce0], eax           # 00406541
    mov word ptr [0x144dcdc], si                     # 00406548
    call . + 0x7631                                  # 0040654f  call 0x40db80
    add esp, 0x10                                    # 00406554
    {load} xor eax, eax                              # 00406557
    pop esi                                          # 00406559
    pop ebp                                          # 0040655a
    ret                                              # 0040655b
    push dword ptr [ebp + 8]                         # 0040655c
    push 0x44271c                                    # 0040655f
    call . + 0x339c                                  # 00406564  call 0x409900
    add esp, 8                                       # 00406569
    or eax, 0xffffffff                               # 0040656c
    pop esi                                          # 0040656f
    pop ebp                                          # 00406570
    ret                                              # 00406571
    .byte 0x66, 0x90                                 # 00406572  nop
    cmp eax, 0x69004064                              # 00406574
    .byte 0x64, 0x40                                 # 00406579  inc eax
    add byte ptr [0x85004065], al                    # 0040657b
    .byte 0x64, 0x40                                 # 00406581  inc eax
    add bh, al                                       # 00406583
    .byte 0x64, 0x40                                 # 00406585  inc eax
    add ah, cl                                       # 00406587
    int3                                             # 00406589
    int3                                             # 0040658a
    int3                                             # 0040658b
    int3                                             # 0040658c
    int3                                             # 0040658d
    int3                                             # 0040658e
    int3                                             # 0040658f
