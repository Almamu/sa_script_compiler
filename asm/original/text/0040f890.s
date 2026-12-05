# Original VA 0x0040f890 through 0x0040fa00 (exclusive) ?LoadObjectIDE@@YAHPADPAG@Z
.section .sc._sc_va_0040f890,"xr"
    push ebp                                         # 0040f890
    {load} mov ebp, esp                              # 0040f891
    sub esp, 0x208                                   # 0040f893
    mov eax, dword ptr [0x49a9f0]                    # 0040f899
    {load} xor eax, ebp                              # 0040f89e
    mov dword ptr [ebp - 4], eax                     # 0040f8a0
    mov eax, dword ptr [ebp + 8]                     # 0040f8a3
    push ebx                                         # 0040f8a6
    push esi                                         # 0040f8a7
    push edi                                         # 0040f8a8
    mov edi, dword ptr [ebp + 0xc]                   # 0040f8a9
    {load} xor bl, bl                                # 0040f8ac
    push 0x4440d0                                    # 0040f8ae
    push eax                                         # 0040f8b3
    mov dword ptr [ebp - 0x208], eax                 # 0040f8b4
    call . + 0x14d92                                 # 0040f8ba  call 0x42464c
    {load} mov esi, eax                              # 0040f8bf
    add esp, 8                                       # 0040f8c1
    test esi, esi                                    # 0040f8c4
    jne . + 0x3c                                     # 0040f8c6  jne 0x40f902
    push dword ptr [ebp - 0x208]                     # 0040f8c8
    lea eax, [ebp - 0x204]                           # 0040f8ce
    push 0x44f3ec                                    # 0040f8d4
    push eax                                         # 0040f8d9
    call . - 0x62ca                                  # 0040f8da  call 0x409610
    lea eax, [ebp - 0x204]                           # 0040f8df
    push eax                                         # 0040f8e5
    call . + 0xc18a                                  # 0040f8e6  call 0x41ba70
    add esp, 0x10                                    # 0040f8eb
    or eax, 0xffffffff                               # 0040f8ee
    pop edi                                          # 0040f8f1
    pop esi                                          # 0040f8f2
    pop ebx                                          # 0040f8f3
    mov ecx, dword ptr [ebp - 4]                     # 0040f8f4
    {load} xor ecx, ebp                              # 0040f8f7
    call . + 0x10f8b                                 # 0040f8f9  call 0x420884
    {load} mov esp, ebp                              # 0040f8fe
    pop ebp                                          # 0040f900
    ret                                              # 0040f901
    push 0xff                                        # 0040f902
    lea eax, [ebp - 0x104]                           # 0040f907
    push eax                                         # 0040f90d
    push esi                                         # 0040f90e
    call . + 0x7ee1                                  # 0040f90f  call 0x4177f0
    add esp, 0xc                                     # 0040f914
    cmp eax, -1                                      # 0040f917
    je . + 0xa2                                      # 0040f91a  je 0x40f9bc
    lea eax, [ebp - 0x104]                           # 0040f920
    push 0x44f40c                                    # 0040f926
    push eax                                         # 0040f92b
    call . + 0x6704                                  # 0040f92c  call 0x416030
    add esp, 8                                       # 0040f931
    test al, al                                      # 0040f934
    jne . + 0x66                                     # 0040f936  jne 0x40f99c
    lea eax, [ebp - 0x104]                           # 0040f938
    push 0x44f414                                    # 0040f93e
    push eax                                         # 0040f943
    call . + 0x66ec                                  # 0040f944  call 0x416030
    add esp, 8                                       # 0040f949
    test al, al                                      # 0040f94c
    jne . + 0x4e                                     # 0040f94e  jne 0x40f99c
    lea eax, [ebp - 0x104]                           # 0040f950
    push 0x44f41c                                    # 0040f956
    push eax                                         # 0040f95b
    call . + 0x66d4                                  # 0040f95c  call 0x416030
    add esp, 8                                       # 0040f961
    test al, al                                      # 0040f964
    jne . + 0x36                                     # 0040f966  jne 0x40f99c
    test bl, bl                                      # 0040f968
    je . + 0x34                                      # 0040f96a  je 0x40f99e
    lea eax, [ebp - 0x104]                           # 0040f96c
    push 0x44f424                                    # 0040f972
    push eax                                         # 0040f977
    call . + 0x66b8                                  # 0040f978  call 0x416030
    add esp, 8                                       # 0040f97d
    test al, al                                      # 0040f980
    je . + 0x6                                       # 0040f982  je 0x40f988
    {load} xor bl, bl                                # 0040f984
    jmp . + 0x18                                     # 0040f986  jmp 0x40f99e
    push 0                                           # 0040f988
    lea eax, [ebp - 0x104]                           # 0040f98a
    push edi                                         # 0040f990
    push eax                                         # 0040f991
    call . + 0x93e                                   # 0040f992  call 0x4102d0
    add esp, 0xc                                     # 0040f997
    jmp . + 0x4                                      # 0040f99a  jmp 0x40f99e
    mov bl, 1                                        # 0040f99c
    push 0xff                                        # 0040f99e
    lea eax, [ebp - 0x104]                           # 0040f9a3
    push eax                                         # 0040f9a9
    push esi                                         # 0040f9aa
    call . + 0x7e45                                  # 0040f9ab  call 0x4177f0
    add esp, 0xc                                     # 0040f9b0
    cmp eax, -1                                      # 0040f9b3
    jne . - 0x96                                     # 0040f9b6  jne 0x40f920
    movzx ecx, word ptr [edi]                        # 0040f9bc
    {load} mov eax, ecx                              # 0040f9bf
    shl eax, 4                                       # 0040f9c1
    {load} add eax, ecx                              # 0040f9c4
    push esi                                         # 0040f9c6
    mov dword ptr [eax*4 + 0x16eb190], 0             # 0040f9c7
    movzx ecx, word ptr [edi]                        # 0040f9d2
    {load} mov eax, ecx                              # 0040f9d5
    shl eax, 4                                       # 0040f9d7
    {load} add eax, ecx                              # 0040f9da
    mov byte ptr [eax*4 + 0x16eb150], 0              # 0040f9dc
    call . + 0x14b41                                 # 0040f9e4  call 0x424525
    mov ecx, dword ptr [ebp - 4]                     # 0040f9e9
    add esp, 4                                       # 0040f9ec
    {load} xor ecx, ebp                              # 0040f9ef
    {load} xor eax, eax                              # 0040f9f1
    pop edi                                          # 0040f9f3
    pop esi                                          # 0040f9f4
    pop ebx                                          # 0040f9f5
    call . + 0x10e8e                                 # 0040f9f6  call 0x420884
    {load} mov esp, ebp                              # 0040f9fb
    pop ebp                                          # 0040f9fd
    ret                                              # 0040f9fe
    int3                                             # 0040f9ff
