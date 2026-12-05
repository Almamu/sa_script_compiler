# Original VA 0x0040ff00 through 0x004100c0 (exclusive) ?LoadTaskChoices@@YAHPADD@Z
.section .sc._sc_va_0040ff00,"xr"
.globl _sc_va_0040ff00
_sc_va_0040ff00:
.globl "?LoadTaskChoices@@YAHPADD@Z"
"?LoadTaskChoices@@YAHPADD@Z":
.globl sc_LoadTaskChoices
sc_LoadTaskChoices:
    push ebp                                         # 0040ff00
    {load} mov ebp, esp                              # 0040ff01
    sub esp, 0x310                                   # 0040ff03
    mov eax, dword ptr [sc_security_cookie]          # 0040ff09
    {load} xor eax, ebp                              # 0040ff0e
    mov dword ptr [ebp - 4], eax                     # 0040ff10
    push esi                                         # 0040ff13
    mov esi, dword ptr [ebp + 8]                     # 0040ff14
    push edi                                         # 0040ff17
    push OFFSET FLAT:data_004440d0                   # 0040ff18
    push esi                                         # 0040ff1d
    call sc_fopen                                    # 0040ff1e
    {load} mov edi, eax                              # 0040ff23
    add esp, 8                                       # 0040ff25
    test edi, edi                                    # 0040ff28
    jne .Lloc_0040ff60                               # 0040ff2a
    push esi                                         # 0040ff2c
    lea eax, [ebp - 0x204]                           # 0040ff2d
    push OFFSET FLAT:data_0044f6e4                   # 0040ff33
    push eax                                         # 0040ff38
    call sc_sprintf                                  # 0040ff39
    lea eax, [ebp - 0x204]                           # 0040ff3e
    push eax                                         # 0040ff44
    call sc_PrintMessage                             # 0040ff45
    add esp, 0x10                                    # 0040ff4a
    or eax, 0xffffffff                               # 0040ff4d
    pop edi                                          # 0040ff50
    pop esi                                          # 0040ff51
    mov ecx, dword ptr [ebp - 4]                     # 0040ff52
    {load} xor ecx, ebp                              # 0040ff55
    call sc_security_check_cookie                    # 0040ff57
    {load} mov esp, ebp                              # 0040ff5c
    pop ebp                                          # 0040ff5e
    ret                                              # 0040ff5f
.globl loc_0040ff60
loc_0040ff60:
.Lloc_0040ff60:
    lea ecx, [ebp - 0x104]                           # 0040ff60
    mov eax, OFFSET FLAT:data_01592050               # 0040ff66
    {load} add eax, ecx                              # 0040ff6b
    lea esi, [ebp - 0x104]                           # 0040ff6d
    mov dword ptr [ebp - 0x30c], eax                 # 0040ff73
    neg esi                                          # 0040ff79
    push ebx                                         # 0040ff7b
    mov bh, byte ptr [ebp + 0xc]                     # 0040ff7c
    mov eax, OFFSET FLAT:data_015990a8               # 0040ff7f
    {load} xor bl, bl                                # 0040ff84
    {load} add eax, ecx                              # 0040ff86
    mov dword ptr [ebp - 0x310], eax                 # 0040ff88
    .byte 0x66, 0x90                                 # 0040ff8e  nop
.globl loc_0040ff90
loc_0040ff90:
.Lloc_0040ff90:
    push edi                                         # 0040ff90
    lea eax, [ebp - 0x304]                           # 0040ff91
    push 0xff                                        # 0040ff97
    push eax                                         # 0040ff9c
    call sub_0042e70b                                # 0040ff9d
    add esp, 0xc                                     # 0040ffa2
    test eax, eax                                    # 0040ffa5
    je .Lloc_0040ffb9                                # 0040ffa7
    mov al, byte ptr [ebp - 0x304]                   # 0040ffa9
    cmp al, 0x2f                                     # 0040ffaf
    je .Lloc_0040ff90                                # 0040ffb1
    cmp al, 0xa                                      # 0040ffb3
    je .Lloc_0040ff90                                # 0040ffb5
    jmp .Lloc_0040ffbb                               # 0040ffb7
.globl loc_0040ffb9
loc_0040ffb9:
.Lloc_0040ffb9:
    mov bl, 1                                        # 0040ffb9
.globl loc_0040ffbb
loc_0040ffbb:
.Lloc_0040ffbb:
    test bl, bl                                      # 0040ffbb
    {disp32} jne loc_0041005a                        # 0040ffbd
    lea eax, [ebp - 0x308]                           # 0040ffc3
    push eax                                         # 0040ffc9
    lea eax, [ebp - 0x104]                           # 0040ffca
    push eax                                         # 0040ffd0
    lea eax, [ebp - 0x304]                           # 0040ffd1
    push OFFSET FLAT:data_0044f700                   # 0040ffd7
    push eax                                         # 0040ffdc
    call sc_sscanf                                   # 0040ffdd
    lea ecx, [ebp - 0x104]                           # 0040ffe2
    add esp, 0x10                                    # 0040ffe8
    lea edx, [ecx + 1]                               # 0040ffeb
    .byte 0x66, 0x90                                 # 0040ffee  nop
.globl loc_0040fff0
loc_0040fff0:
.Lloc_0040fff0:
    mov al, byte ptr [ecx]                           # 0040fff0
    inc ecx                                          # 0040fff2
    test al, al                                      # 0040fff3
    jne .Lloc_0040fff0                               # 0040fff5
    {load} sub ecx, edx                              # 0040fff7
    cmp ecx, 0x40                                    # 0040fff9
    ja .Lloc_00410076                                # 0040fffc
    test bh, bh                                      # 0040fffe
    jne .Lloc_00410028                               # 00410000
    lea ecx, [ebp - 0x104]                           # 00410002
    {disp32} nop dword ptr [eax + eax]               # 00410008
.globl loc_00410010
loc_00410010:
.Lloc_00410010:
    mov al, byte ptr [ecx]                           # 00410010
    lea ecx, [ecx + 1]                               # 00410012
    mov byte ptr [esi + ecx + data_0159200f], al     # 00410015
    test al, al                                      # 0041001c
    jne .Lloc_00410010                               # 0041001e
    mov ecx, dword ptr [ebp - 0x30c]                 # 00410020
    jmp .Lloc_00410046                               # 00410026
.globl loc_00410028
loc_00410028:
.Lloc_00410028:
    lea eax, [ebp - 0x104]                           # 00410028
    .byte 0x66, 0x90                                 # 0041002e  nop
.globl loc_00410030
loc_00410030:
.Lloc_00410030:
    mov cl, byte ptr [eax]                           # 00410030
    lea eax, [eax + 1]                               # 00410032
    mov byte ptr [esi + eax + data_01599067], cl     # 00410035
    test cl, cl                                      # 0041003c
    jne .Lloc_00410030                               # 0041003e
    mov ecx, dword ptr [ebp - 0x310]                 # 00410040
.globl loc_00410046
loc_00410046:
.Lloc_00410046:
    mov eax, dword ptr [ebp - 0x308]                 # 00410046
    mov dword ptr [ecx + esi], eax                   # 0041004c
    add esi, 0x44                                    # 0041004f
    test bl, bl                                      # 00410052
    {disp32} je loc_0040ff90                         # 00410054
.globl loc_0041005a
loc_0041005a:
    push edi                                         # 0041005a
    call sc_fclose                                   # 0041005b
    add esp, 4                                       # 00410060
    {load} xor eax, eax                              # 00410063
    pop ebx                                          # 00410065
    pop edi                                          # 00410066
    pop esi                                          # 00410067
    mov ecx, dword ptr [ebp - 4]                     # 00410068
    {load} xor ecx, ebp                              # 0041006b
    call sc_security_check_cookie                    # 0041006d
    {load} mov esp, ebp                              # 00410072
    pop ebp                                          # 00410074
    ret                                              # 00410075
.globl loc_00410076
loc_00410076:
.Lloc_00410076:
    lea eax, [ebp - 0x104]                           # 00410076
    push eax                                         # 0041007c
    lea eax, [ebp - 0x204]                           # 0041007d
    push OFFSET FLAT:data_0044f738                   # 00410083
    push eax                                         # 00410088
    call sc_sprintf                                  # 00410089
    lea eax, [ebp - 0x204]                           # 0041008e
    push eax                                         # 00410094
    call sc_PrintMessage                             # 00410095
    mov ecx, dword ptr [ebp - 4]                     # 0041009a
    add esp, 0x10                                    # 0041009d
    {load} xor ecx, ebp                              # 004100a0
    or eax, 0xffffffff                               # 004100a2
    pop ebx                                          # 004100a5
    pop edi                                          # 004100a6
    pop esi                                          # 004100a7
    call sc_security_check_cookie                    # 004100a8
    {load} mov esp, ebp                              # 004100ad
    pop ebp                                          # 004100af
    ret                                              # 004100b0
    int3                                             # 004100b1
    int3                                             # 004100b2
    int3                                             # 004100b3
    int3                                             # 004100b4
    int3                                             # 004100b5
    int3                                             # 004100b6
    int3                                             # 004100b7
    int3                                             # 004100b8
    int3                                             # 004100b9
    int3                                             # 004100ba
    int3                                             # 004100bb
    int3                                             # 004100bc
    int3                                             # 004100bd
    int3                                             # 004100be
    int3                                             # 004100bf
