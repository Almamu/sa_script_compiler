# Original VA 0x0040fd80 through 0x0040ff00 (exclusive) ?LoadSoundNames@@YAHPAD@Z
.section .sc._sc_va_0040fd80,"xr"
.globl _sc_va_0040fd80
_sc_va_0040fd80:
.globl "?LoadSoundNames@@YAHPAD@Z"
"?LoadSoundNames@@YAHPAD@Z":
.globl sc_LoadSoundNames
sc_LoadSoundNames:
    push ebp                                         # 0040fd80
    {load} mov ebp, esp                              # 0040fd81
    sub esp, 0x30c                                   # 0040fd83
    mov eax, dword ptr [sc_security_cookie]          # 0040fd89
    {load} xor eax, ebp                              # 0040fd8e
    mov dword ptr [ebp - 4], eax                     # 0040fd90
    push esi                                         # 0040fd93
    mov esi, dword ptr [ebp + 8]                     # 0040fd94
    push edi                                         # 0040fd97
    push OFFSET FLAT:data_004440d0                   # 0040fd98
    push esi                                         # 0040fd9d
    call sc_fopen                                    # 0040fd9e
    {load} mov edi, eax                              # 0040fda3
    add esp, 8                                       # 0040fda5
    test edi, edi                                    # 0040fda8
    jne .Lloc_0040fde0                               # 0040fdaa
    push esi                                         # 0040fdac
    lea eax, [ebp - 0x204]                           # 0040fdad
    push OFFSET FLAT:data_0044f6e4                   # 0040fdb3
    push eax                                         # 0040fdb8
    call sc_sprintf                                  # 0040fdb9
    lea eax, [ebp - 0x204]                           # 0040fdbe
    push eax                                         # 0040fdc4
    call sc_PrintMessage                             # 0040fdc5
    add esp, 0x10                                    # 0040fdca
    or eax, 0xffffffff                               # 0040fdcd
    pop edi                                          # 0040fdd0
    pop esi                                          # 0040fdd1
    mov ecx, dword ptr [ebp - 4]                     # 0040fdd2
    {load} xor ecx, ebp                              # 0040fdd5
    call sc_security_check_cookie                    # 0040fdd7
    {load} mov esp, ebp                              # 0040fddc
    pop ebp                                          # 0040fdde
    ret                                              # 0040fddf
.globl loc_0040fde0
loc_0040fde0:
.Lloc_0040fde0:
    push ebx                                         # 0040fde0
    mov esi, OFFSET FLAT:sc_g_aSoundNames            # 0040fde1
    mov dword ptr [ebp - 0x308], OFFSET FLAT:data_0159f110 # 0040fde6
    lea eax, [ebp - 0x104]                           # 0040fdf0
    {load} xor bl, bl                                # 0040fdf6
    {load} sub esi, eax                              # 0040fdf8
    {disp8} nop word ptr [eax + eax]                 # 0040fdfa
.globl loc_0040fe00
loc_0040fe00:
.Lloc_0040fe00:
    push edi                                         # 0040fe00
    lea eax, [ebp - 0x304]                           # 0040fe01
    push 0xff                                        # 0040fe07
    push eax                                         # 0040fe0c
    call sub_0042e70b                                # 0040fe0d
    add esp, 0xc                                     # 0040fe12
    test eax, eax                                    # 0040fe15
    je .Lloc_0040fe29                                # 0040fe17
    mov al, byte ptr [ebp - 0x304]                   # 0040fe19
    cmp al, 0x2f                                     # 0040fe1f
    je .Lloc_0040fe00                                # 0040fe21
    cmp al, 0xa                                      # 0040fe23
    je .Lloc_0040fe00                                # 0040fe25
    jmp .Lloc_0040fe2b                               # 0040fe27
.globl loc_0040fe29
loc_0040fe29:
.Lloc_0040fe29:
    mov bl, 1                                        # 0040fe29
.globl loc_0040fe2b
loc_0040fe2b:
.Lloc_0040fe2b:
    test bl, bl                                      # 0040fe2b
    jne .Lloc_0040fea3                               # 0040fe2d
    lea eax, [ebp - 0x30c]                           # 0040fe2f
    push eax                                         # 0040fe35
    lea eax, [ebp - 0x104]                           # 0040fe36
    push eax                                         # 0040fe3c
    lea eax, [ebp - 0x304]                           # 0040fe3d
    push OFFSET FLAT:data_0044f700                   # 0040fe43
    push eax                                         # 0040fe48
    call sc_sscanf                                   # 0040fe49
    lea ecx, [ebp - 0x104]                           # 0040fe4e
    add esp, 0x10                                    # 0040fe54
    lea edx, [ecx + 1]                               # 0040fe57
    {disp8} nop word ptr [eax + eax]                 # 0040fe5a
.globl loc_0040fe60
loc_0040fe60:
.Lloc_0040fe60:
    mov al, byte ptr [ecx]                           # 0040fe60
    inc ecx                                          # 0040fe62
    test al, al                                      # 0040fe63
    jne .Lloc_0040fe60                               # 0040fe65
    {load} sub ecx, edx                              # 0040fe67
    lea eax, [ebp - 0x104]                           # 0040fe69
    cmp ecx, 0x40                                    # 0040fe6f
    ja .Lloc_0040febf                                # 0040fe72
.globl loc_0040fe74
loc_0040fe74:
.Lloc_0040fe74:
    mov cl, byte ptr [eax]                           # 0040fe74
    lea eax, [eax + 1]                               # 0040fe76
    mov byte ptr [esi + eax - 1], cl                 # 0040fe79
    test cl, cl                                      # 0040fe7d
    jne .Lloc_0040fe74                               # 0040fe7f
    mov ecx, dword ptr [ebp - 0x308]                 # 0040fe81
    add esi, 0x44                                    # 0040fe87
    mov eax, dword ptr [ebp - 0x30c]                 # 0040fe8a
    mov dword ptr [ecx], eax                         # 0040fe90
    add ecx, 0x44                                    # 0040fe92
    mov dword ptr [ebp - 0x308], ecx                 # 0040fe95
    test bl, bl                                      # 0040fe9b
    {disp32} je loc_0040fe00                         # 0040fe9d
.globl loc_0040fea3
loc_0040fea3:
.Lloc_0040fea3:
    push edi                                         # 0040fea3
    call sc_fclose                                   # 0040fea4
    add esp, 4                                       # 0040fea9
    {load} xor eax, eax                              # 0040feac
    pop ebx                                          # 0040feae
    pop edi                                          # 0040feaf
    pop esi                                          # 0040feb0
    mov ecx, dword ptr [ebp - 4]                     # 0040feb1
    {load} xor ecx, ebp                              # 0040feb4
    call sc_security_check_cookie                    # 0040feb6
    {load} mov esp, ebp                              # 0040febb
    pop ebp                                          # 0040febd
    ret                                              # 0040febe
.globl loc_0040febf
loc_0040febf:
.Lloc_0040febf:
    push eax                                         # 0040febf
    lea eax, [ebp - 0x204]                           # 0040fec0
    push OFFSET FLAT:data_0044f7fc                   # 0040fec6
    push eax                                         # 0040fecb
    call sc_sprintf                                  # 0040fecc
    lea eax, [ebp - 0x204]                           # 0040fed1
    push eax                                         # 0040fed7
    call sc_PrintMessage                             # 0040fed8
    mov ecx, dword ptr [ebp - 4]                     # 0040fedd
    add esp, 0x10                                    # 0040fee0
    {load} xor ecx, ebp                              # 0040fee3
    or eax, 0xffffffff                               # 0040fee5
    pop ebx                                          # 0040fee8
    pop edi                                          # 0040fee9
    pop esi                                          # 0040feea
    call sc_security_check_cookie                    # 0040feeb
    {load} mov esp, ebp                              # 0040fef0
    pop ebp                                          # 0040fef2
    ret                                              # 0040fef3
    int3                                             # 0040fef4
    int3                                             # 0040fef5
    int3                                             # 0040fef6
    int3                                             # 0040fef7
    int3                                             # 0040fef8
    int3                                             # 0040fef9
    int3                                             # 0040fefa
    int3                                             # 0040fefb
    int3                                             # 0040fefc
    int3                                             # 0040fefd
    int3                                             # 0040fefe
    int3                                             # 0040feff
