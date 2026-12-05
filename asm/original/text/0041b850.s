# Original VA 0x0041b850 through 0x0041b900 (exclusive) registry.cpp
.section .sc._sc_va_0041b850,"xr"
    push ebp                                         # 0041b850
    {load} mov ebp, esp                              # 0041b851
    sub esp, 0x10c                                   # 0041b853
    mov eax, dword ptr [0x49a9f0]                    # 0041b859
    {load} xor eax, ebp                              # 0041b85e
    mov dword ptr [ebp - 4], eax                     # 0041b860
    push esi                                         # 0041b863
    mov esi, dword ptr [ebp + 8]                     # 0041b864
    lea eax, [ebp - 0x108]                           # 0041b867
    push eax                                         # 0041b86d
    push 0xf003f                                     # 0041b86e
    push 0                                           # 0041b873
    push 0x450be0                                    # 0041b875
    push 0x80000002                                  # 0041b87a
    call dword ptr [0x442004]                        # 0041b87f
    test eax, eax                                    # 0041b885
    jne . + 0x64                                     # 0041b887  jne 0x41b8eb
    push 0x100                                       # 0041b889
    push eax                                         # 0041b88e
    lea eax, [ebp - 0x104]                           # 0041b88f
    mov dword ptr [ebp - 0x10c], 0x100               # 0041b895
    push eax                                         # 0041b89f
    call . + 0x70d0                                  # 0041b8a0  call 0x422970
    add esp, 0xc                                     # 0041b8a5
    lea eax, [ebp - 0x10c]                           # 0041b8a8
    push eax                                         # 0041b8ae
    lea eax, [ebp - 0x104]                           # 0041b8af
    push eax                                         # 0041b8b5
    push 0                                           # 0041b8b6
    push 0                                           # 0041b8b8
    push esi                                         # 0041b8ba
    push dword ptr [ebp - 0x108]                     # 0041b8bb
    call dword ptr [0x442000]                        # 0041b8c1
    push dword ptr [ebp - 0x108]                     # 0041b8c7
    {load} mov esi, eax                              # 0041b8cd
    call dword ptr [0x44200c]                        # 0041b8cf
    test esi, esi                                    # 0041b8d5
    pop esi                                          # 0041b8d7
    sete al                                          # 0041b8d8
    mov ecx, dword ptr [ebp - 4]                     # 0041b8db
    {load} xor ecx, ebp                              # 0041b8de
    call . + 0x4fa4                                  # 0041b8e0  call 0x420884
    {load} mov esp, ebp                              # 0041b8e5
    pop ebp                                          # 0041b8e7
    ret 4                                            # 0041b8e8
    mov ecx, dword ptr [ebp - 4]                     # 0041b8eb
    {load} xor al, al                                # 0041b8ee
    {load} xor ecx, ebp                              # 0041b8f0
    pop esi                                          # 0041b8f2
    call . + 0x4f91                                  # 0041b8f3  call 0x420884
    {load} mov esp, ebp                              # 0041b8f8
    pop ebp                                          # 0041b8fa
    ret 4                                            # 0041b8fb
    int3                                             # 0041b8fe
    int3                                             # 0041b8ff
