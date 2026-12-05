# Original VA 0x0040dd10 through 0x0040ddb0 (exclusive) ?InitSubscriptsAndForeignGosubs@@YAHXZ
.section .sc._sc_va_0040dd10,"xr"
    mov eax, 0x1583e94                               # 0040dd10
    mov ecx, 0x78                                    # 0040dd15
    {disp8} nop word ptr [eax + eax]                 # 0040dd1a
    mov byte ptr [eax - 0x14], 0                     # 0040dd20
    lea eax, [eax + 0x24]                            # 0040dd24
    mov dword ptr [eax - 0x24], 0                    # 0040dd27
    mov dword ptr [eax - 0x20], 0                    # 0040dd2e
    mov dword ptr [eax - 0x1c], 0                    # 0040dd35
    mov dword ptr [eax - 0x18], 0                    # 0040dd3c
    sub ecx, 1                                       # 0040dd43
    jne . - 0x26                                     # 0040dd46  jne 0x40dd20
    {load} xor eax, eax                              # 0040dd48
    mov word ptr [0x1584f60], ax                     # 0040dd4a
    mov dword ptr [0x1585124], eax                   # 0040dd50
    mov dword ptr [0x1585128], eax                   # 0040dd55
    {disp8} nop word ptr [eax + eax]                 # 0040dd5a
    movzx ecx, ax                                    # 0040dd60
    cmp ecx, 0x14                                    # 0040dd63
    jae . + 0x44                                     # 0040dd66  jae 0x40ddaa
    inc eax                                          # 0040dd68
    mov byte ptr [ecx + 0x158512c], 0                # 0040dd69
    cmp ax, 0x14                                     # 0040dd70
    jb . - 0x14                                      # 0040dd74  jb 0x40dd60
    mov dword ptr [0x1585140], 0xffffffff            # 0040dd76
    mov eax, 0x1584f7c                               # 0040dd80
    mov ecx, 0x14                                    # 0040dd85
    {disp8} nop word ptr [eax + eax]                 # 0040dd8a
    {load} xor edx, edx                              # 0040dd90
    mov byte ptr [eax - 0x14], 0                     # 0040dd92
    mov word ptr [eax], dx                           # 0040dd96
    lea eax, [eax + 0x16]                            # 0040dd99
    sub ecx, 1                                       # 0040dd9c
    jne . - 0xf                                      # 0040dd9f  jne 0x40dd90
    {load} xor eax, eax                              # 0040dda1
    mov word ptr [0x1585120], ax                     # 0040dda3
    ret                                              # 0040dda9
    jmp . + 0x12a00                                  # 0040ddaa  jmp 0x4207aa
    int3                                             # 0040ddaf
