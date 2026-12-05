# Original VA 0x0040fa00 through 0x0040fd80 (exclusive) ?LoadDataFile@@YAHPAD@Z
.section .sc._sc_va_0040fa00,"xr"
.globl _sc_va_0040fa00
_sc_va_0040fa00:
.globl "?LoadDataFile@@YAHPAD@Z"
"?LoadDataFile@@YAHPAD@Z":
.globl sc_LoadDataFile
sc_LoadDataFile:
    push ebp                                         # 0040fa00
    {load} mov ebp, esp                              # 0040fa01
    sub esp, 0x588                                   # 0040fa03
    mov eax, dword ptr [sc_security_cookie]          # 0040fa09
    {load} xor eax, ebp                              # 0040fa0e
    mov dword ptr [ebp - 4], eax                     # 0040fa10
    push ebx                                         # 0040fa13
    push esi                                         # 0040fa14
    push edi                                         # 0040fa15
    mov edi, dword ptr [ebp + 8]                     # 0040fa16
    {load} xor esi, esi                              # 0040fa19
    push OFFSET FLAT:data_004440d0                   # 0040fa1b
    push edi                                         # 0040fa20
    mov dword ptr [ebp - 0x588], esi                 # 0040fa21
    call sc_fopen                                    # 0040fa27
    {load} mov ebx, eax                              # 0040fa2c
    add esp, 8                                       # 0040fa2e
    test ebx, ebx                                    # 0040fa31
    jne .Lloc_0040fa6a                               # 0040fa33
    push edi                                         # 0040fa35
    lea eax, [ebp - 0x584]                           # 0040fa36
    push OFFSET FLAT:data_0044f3c8                   # 0040fa3c
    push eax                                         # 0040fa41
    call sc_sprintf                                  # 0040fa42
    lea eax, [ebp - 0x584]                           # 0040fa47
    push eax                                         # 0040fa4d
    call sc_PrintMessage                             # 0040fa4e
    add esp, 0x10                                    # 0040fa53
    or eax, 0xffffffff                               # 0040fa56
    pop edi                                          # 0040fa59
    pop esi                                          # 0040fa5a
    pop ebx                                          # 0040fa5b
    mov ecx, dword ptr [ebp - 4]                     # 0040fa5c
    {load} xor ecx, ebp                              # 0040fa5f
    call sc_security_check_cookie                    # 0040fa61
    {load} mov esp, ebp                              # 0040fa66
    pop ebp                                          # 0040fa68
    ret                                              # 0040fa69
.globl loc_0040fa6a
loc_0040fa6a:
.Lloc_0040fa6a:
    push 0xff                                        # 0040fa6a
    lea eax, [ebp - 0x484]                           # 0040fa6f
    push eax                                         # 0040fa75
    push ebx                                         # 0040fa76
    call sc_ReadLine                                 # 0040fa77
    add esp, 0xc                                     # 0040fa7c
    cmp eax, -1                                      # 0040fa7f
    {disp32} je loc_0040fcab                         # 0040fa82
    mov edi, 0x3a97                                  # 0040fa88
    nop dword ptr [eax]                              # 0040fa8d
.globl loc_0040fa90
loc_0040fa90:
    lea eax, [ebp - 0x484]                           # 0040fa90
    push OFFSET FLAT:data_0044f3e8                   # 0040fa96
    push eax                                         # 0040fa9b
    call sc_LineStartsWithWord                       # 0040fa9c
    add esp, 8                                       # 0040faa1
    test al, al                                      # 0040faa4
    {disp32} je loc_0040fc8d                         # 0040faa6
    {load} cmp si, di                                # 0040faac
    {disp32} jae loc_0040fd34                        # 0040faaf
    mov cl, byte ptr [ebp - 0x484]                   # 0040fab5
    {load} xor edx, edx                              # 0040fabb
    test cl, cl                                      # 0040fabd
    je .Lloc_0040fae9                                # 0040fabf
    {load} xor eax, eax                              # 0040fac1
.globl loc_0040fac3
loc_0040fac3:
.Lloc_0040fac3:
    lea esi, [ebp - 0x284]                           # 0040fac3
    {load} add esi, eax                              # 0040fac9
    {load} mov al, cl                                # 0040facb
    sub al, 0x61                                     # 0040facd
    mov byte ptr [esi], cl                           # 0040facf
    cmp al, 0x19                                     # 0040fad1
    ja .Lloc_0040fada                                # 0040fad3
    sub cl, 0x20                                     # 0040fad5
    mov byte ptr [esi], cl                           # 0040fad8
.globl loc_0040fada
loc_0040fada:
.Lloc_0040fada:
    inc edx                                          # 0040fada
    movsx eax, dx                                    # 0040fadb
    mov cl, byte ptr [ebp + eax - 0x484]             # 0040fade
    test cl, cl                                      # 0040fae5
    jne .Lloc_0040fac3                               # 0040fae7
.globl loc_0040fae9
loc_0040fae9:
.Lloc_0040fae9:
    movsx esi, dx                                    # 0040fae9
    cmp esi, 0xff                                    # 0040faec
    {disp32} jae loc_0040fd6d                        # 0040faf2
    mov eax, 0xff                                    # 0040faf8
    mov byte ptr [ebp + esi - 0x284], 0              # 0040fafd
    {load} cmp dx, ax                                # 0040fb05
    {disp32} jg loc_0040fd00                         # 0040fb08
    mov al, byte ptr [ebp - 0x284]                   # 0040fb0e
    {load} xor edx, edx                              # 0040fb14
    test al, al                                      # 0040fb16
    je .Lloc_0040fb39                                # 0040fb18
    lea ecx, [ebp - 0x284]                           # 0040fb1a
.globl loc_0040fb20
loc_0040fb20:
.Lloc_0040fb20:
    cmp al, 9                                        # 0040fb20
    jne .Lloc_0040fb27                               # 0040fb22
    mov byte ptr [ecx], 0x20                         # 0040fb24
.globl loc_0040fb27
loc_0040fb27:
.Lloc_0040fb27:
    inc edx                                          # 0040fb27
    lea ecx, [ebp - 0x284]                           # 0040fb28
    movzx eax, dx                                    # 0040fb2e
    {load} add ecx, eax                              # 0040fb31
    mov al, byte ptr [ecx]                           # 0040fb33
    test al, al                                      # 0040fb35
    jne .Lloc_0040fb20                               # 0040fb37
.globl loc_0040fb39
loc_0040fb39:
.Lloc_0040fb39:
    {load} xor ecx, ecx                              # 0040fb39
    test esi, esi                                    # 0040fb3b
    jle .Lloc_0040fb62                               # 0040fb3d
    {load} xor eax, eax                              # 0040fb3f
.globl loc_0040fb41
loc_0040fb41:
.Lloc_0040fb41:
    lea edx, [ebp - 0x284]                           # 0040fb41
    {load} add edx, eax                              # 0040fb47
    mov al, byte ptr [edx]                           # 0040fb49
    cmp al, 0x2c                                     # 0040fb4b
    je .Lloc_0040fb57                                # 0040fb4d
    cmp al, 0x28                                     # 0040fb4f
    je .Lloc_0040fb57                                # 0040fb51
    cmp al, 0x29                                     # 0040fb53
    jne .Lloc_0040fb5a                               # 0040fb55
.globl loc_0040fb57
loc_0040fb57:
.Lloc_0040fb57:
    mov byte ptr [edx], 0x20                         # 0040fb57
.globl loc_0040fb5a
loc_0040fb5a:
.Lloc_0040fb5a:
    inc ecx                                          # 0040fb5a
    movzx eax, cx                                    # 0040fb5b
    {load} cmp eax, esi                              # 0040fb5e
    jl .Lloc_0040fb41                                # 0040fb60
.globl loc_0040fb62
loc_0040fb62:
.Lloc_0040fb62:
    lea eax, [ebp - 0x184]                           # 0040fb62
    push eax                                         # 0040fb68
    lea eax, [ebp - 0x284]                           # 0040fb69
    push OFFSET FLAT:data_004445ac                   # 0040fb6f
    push eax                                         # 0040fb74
    call sc_sscanf                                   # 0040fb75
    add esp, 0xc                                     # 0040fb7a
    test eax, eax                                    # 0040fb7d
    {disp32} jle loc_0040fcf9                        # 0040fb7f
    mov ecx, OFFSET FLAT:data_0044f3e8               # 0040fb85
    lea eax, [ebp - 0x184]                           # 0040fb8a
.globl loc_0040fb90
loc_0040fb90:
.Lloc_0040fb90:
    mov dl, byte ptr [eax]                           # 0040fb90
    cmp dl, byte ptr [ecx]                           # 0040fb92
    jne .Lloc_0040fbb0                               # 0040fb94
    test dl, dl                                      # 0040fb96
    je .Lloc_0040fbac                                # 0040fb98
    mov dl, byte ptr [eax + 1]                       # 0040fb9a
    cmp dl, byte ptr [ecx + 1]                       # 0040fb9d
    jne .Lloc_0040fbb0                               # 0040fba0
    add eax, 2                                       # 0040fba2
    add ecx, 2                                       # 0040fba5
    test dl, dl                                      # 0040fba8
    jne .Lloc_0040fb90                               # 0040fbaa
.globl loc_0040fbac
loc_0040fbac:
.Lloc_0040fbac:
    {load} xor eax, eax                              # 0040fbac
    jmp .Lloc_0040fbb5                               # 0040fbae
.globl loc_0040fbb0
loc_0040fbb0:
.Lloc_0040fbb0:
    {load} sbb eax, eax                              # 0040fbb0
    or eax, 1                                        # 0040fbb2
.globl loc_0040fbb5
loc_0040fbb5:
.Lloc_0040fbb5:
    test eax, eax                                    # 0040fbb5
    {disp32} jne loc_0040fcf2                        # 0040fbb7
    lea eax, [ebp - 0x284]                           # 0040fbbd
    push eax                                         # 0040fbc3
    call sc_RemoveFirstWord                          # 0040fbc4
    lea eax, [ebp - 0x184]                           # 0040fbc9
    push eax                                         # 0040fbcf
    lea eax, [ebp - 0x284]                           # 0040fbd0
    push OFFSET FLAT:data_004445ac                   # 0040fbd6
    push eax                                         # 0040fbdb
    call sc_sscanf                                   # 0040fbdc
    add esp, 0x10                                    # 0040fbe1
    test eax, eax                                    # 0040fbe4
    {disp32} jle loc_0040fceb                        # 0040fbe6
    lea eax, [ebp - 0x184]                           # 0040fbec
    push eax                                         # 0040fbf2
    call sc_StringContainsLetter                     # 0040fbf3
    add esp, 4                                       # 0040fbf8
    test al, al                                      # 0040fbfb
    {disp32} je loc_0040fce4                         # 0040fbfd
    lea eax, [ebp - 0x384]                           # 0040fc03
    push eax                                         # 0040fc09
    lea eax, [ebp - 0x184]                           # 0040fc0a
    push OFFSET FLAT:data_004445ac                   # 0040fc10
    push eax                                         # 0040fc15
    call sc_sscanf                                   # 0040fc16
    add esp, 0xc                                     # 0040fc1b
    test eax, eax                                    # 0040fc1e
    {disp32} jle loc_0040fcdd                        # 0040fc20
    lea ecx, [ebp - 0x384]                           # 0040fc26
    lea edx, [ecx + 1]                               # 0040fc2c
    nop                                              # 0040fc2f
.globl loc_0040fc30
loc_0040fc30:
.Lloc_0040fc30:
    mov al, byte ptr [ecx]                           # 0040fc30
    inc ecx                                          # 0040fc32
    test al, al                                      # 0040fc33
    jne .Lloc_0040fc30                               # 0040fc35
    {load} sub ecx, edx                              # 0040fc37
    lea eax, [ebp - 0x384]                           # 0040fc39
    cmp ecx, 0xff                                    # 0040fc3f
    {disp32} ja loc_0040fcd5                         # 0040fc45
    push 4                                           # 0040fc4b
    push OFFSET FLAT:data_0044f6ac                   # 0040fc4d
    push eax                                         # 0040fc52
    call sc_strncmp                                  # 0040fc53
    add esp, 0xc                                     # 0040fc58
    test eax, eax                                    # 0040fc5b
    jne .Lloc_0040fcc7                               # 0040fc5d
    cmp byte ptr [ebp - 0x380], 0x5c                 # 0040fc5f
    jne .Lloc_0040fcc7                               # 0040fc66
    lea eax, [ebp - 0x588]                           # 0040fc68
    push eax                                         # 0040fc6e
    lea eax, [ebp - 0x37f]                           # 0040fc6f
    push eax                                         # 0040fc75
    call sc_LoadObjectIDE                            # 0040fc76
    add esp, 8                                       # 0040fc7b
    test ax, ax                                      # 0040fc7e
    {disp32} js loc_0040fd59                         # 0040fc81
    mov esi, dword ptr [ebp - 0x588]                 # 0040fc87
.globl loc_0040fc8d
loc_0040fc8d:
    push 0xff                                        # 0040fc8d
    lea eax, [ebp - 0x484]                           # 0040fc92
    push eax                                         # 0040fc98
    push ebx                                         # 0040fc99
    call sc_ReadLine                                 # 0040fc9a
    add esp, 0xc                                     # 0040fc9f
    cmp eax, -1                                      # 0040fca2
    {disp32} jne loc_0040fa90                        # 0040fca5
.globl loc_0040fcab
loc_0040fcab:
    push ebx                                         # 0040fcab
    call sc_fclose                                   # 0040fcac
    add esp, 4                                       # 0040fcb1
    {load} xor eax, eax                              # 0040fcb4
    pop edi                                          # 0040fcb6
    pop esi                                          # 0040fcb7
    pop ebx                                          # 0040fcb8
    mov ecx, dword ptr [ebp - 4]                     # 0040fcb9
    {load} xor ecx, ebp                              # 0040fcbc
    call sc_security_check_cookie                    # 0040fcbe
    {load} mov esp, ebp                              # 0040fcc3
    pop ebp                                          # 0040fcc5
    ret                                              # 0040fcc6
.globl loc_0040fcc7
loc_0040fcc7:
.Lloc_0040fcc7:
    lea eax, [ebp - 0x384]                           # 0040fcc7
    push eax                                         # 0040fccd
    push OFFSET FLAT:data_0044f6b4                   # 0040fcce
    jmp .Lloc_0040fd3e                               # 0040fcd3
.globl loc_0040fcd5
loc_0040fcd5:
    push eax                                         # 0040fcd5
    push OFFSET FLAT:data_0044f688                   # 0040fcd6
    jmp .Lloc_0040fd3e                               # 0040fcdb
.globl loc_0040fcdd
loc_0040fcdd:
    push OFFSET FLAT:data_0044f5bc                   # 0040fcdd
    jmp .Lloc_0040fd05                               # 0040fce2
.globl loc_0040fce4
loc_0040fce4:
    push OFFSET FLAT:data_0044f590                   # 0040fce4
    jmp .Lloc_0040fd05                               # 0040fce9
.globl loc_0040fceb
loc_0040fceb:
    push OFFSET FLAT:data_0044f564                   # 0040fceb
    jmp .Lloc_0040fd05                               # 0040fcf0
.globl loc_0040fcf2
loc_0040fcf2:
    push OFFSET FLAT:data_0044f660                   # 0040fcf2
    jmp .Lloc_0040fd05                               # 0040fcf7
.globl loc_0040fcf9
loc_0040fcf9:
    push OFFSET FLAT:data_0044f4dc                   # 0040fcf9
    jmp .Lloc_0040fd05                               # 0040fcfe
.globl loc_0040fd00
loc_0040fd00:
    push OFFSET FLAT:data_0044f610                   # 0040fd00
.globl loc_0040fd05
loc_0040fd05:
.Lloc_0040fd05:
    lea eax, [ebp - 0x104]                           # 0040fd05
    push eax                                         # 0040fd0b
    call sc_sprintf                                  # 0040fd0c
    lea eax, [ebp - 0x104]                           # 0040fd11
    push eax                                         # 0040fd17
    call sc_PrintMessage                             # 0040fd18
    add esp, 0xc                                     # 0040fd1d
    or eax, 0xffffffff                               # 0040fd20
    pop edi                                          # 0040fd23
    pop esi                                          # 0040fd24
    pop ebx                                          # 0040fd25
    mov ecx, dword ptr [ebp - 4]                     # 0040fd26
    {load} xor ecx, ebp                              # 0040fd29
    call sc_security_check_cookie                    # 0040fd2b
    {load} mov esp, ebp                              # 0040fd30
    pop ebp                                          # 0040fd32
    ret                                              # 0040fd33
.globl loc_0040fd34
loc_0040fd34:
    push 0x3a98                                      # 0040fd34
    push OFFSET FLAT:data_0044f428                   # 0040fd39
.globl loc_0040fd3e
loc_0040fd3e:
.Lloc_0040fd3e:
    lea eax, [ebp - 0x104]                           # 0040fd3e
    push eax                                         # 0040fd44
    call sc_sprintf                                  # 0040fd45
    lea eax, [ebp - 0x104]                           # 0040fd4a
    push eax                                         # 0040fd50
    call sc_PrintMessage                             # 0040fd51
    add esp, 0x10                                    # 0040fd56
.globl loc_0040fd59
loc_0040fd59:
    mov ecx, dword ptr [ebp - 4]                     # 0040fd59
    or eax, 0xffffffff                               # 0040fd5c
    pop edi                                          # 0040fd5f
    pop esi                                          # 0040fd60
    {load} xor ecx, ebp                              # 0040fd61
    pop ebx                                          # 0040fd63
    call sc_security_check_cookie                    # 0040fd64
    {load} mov esp, ebp                              # 0040fd69
    pop ebp                                          # 0040fd6b
    ret                                              # 0040fd6c
.globl loc_0040fd6d
loc_0040fd6d:
    call sc_report_rangecheckfailure                 # 0040fd6d
    int3                                             # 0040fd72
    int3                                             # 0040fd73
    int3                                             # 0040fd74
    int3                                             # 0040fd75
    int3                                             # 0040fd76
    int3                                             # 0040fd77
    int3                                             # 0040fd78
    int3                                             # 0040fd79
    int3                                             # 0040fd7a
    int3                                             # 0040fd7b
    int3                                             # 0040fd7c
    int3                                             # 0040fd7d
    int3                                             # 0040fd7e
    int3                                             # 0040fd7f
