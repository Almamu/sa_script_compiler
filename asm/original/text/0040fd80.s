# Original VA 0x0040fd80 through 0x0040ff00 (exclusive) ?LoadSoundNames@@YAHPAD@Z
.section .sc._sc_va_0040fd80,"xr"
    push ebp                                         # 0040fd80
    {load} mov ebp, esp                              # 0040fd81
    sub esp, 0x30c                                   # 0040fd83
    mov eax, dword ptr [0x49a9f0]                    # 0040fd89
    {load} xor eax, ebp                              # 0040fd8e
    mov dword ptr [ebp - 4], eax                     # 0040fd90
    push esi                                         # 0040fd93
    mov esi, dword ptr [ebp + 8]                     # 0040fd94
    push edi                                         # 0040fd97
    push 0x4440d0                                    # 0040fd98
    push esi                                         # 0040fd9d
    call . + 0x148ae                                 # 0040fd9e  call 0x42464c
    {load} mov edi, eax                              # 0040fda3
    add esp, 8                                       # 0040fda5
    test edi, edi                                    # 0040fda8
    jne . + 0x36                                     # 0040fdaa  jne 0x40fde0
    push esi                                         # 0040fdac
    lea eax, [ebp - 0x204]                           # 0040fdad
    push 0x44f6e4                                    # 0040fdb3
    push eax                                         # 0040fdb8
    call . - 0x67a9                                  # 0040fdb9  call 0x409610
    lea eax, [ebp - 0x204]                           # 0040fdbe
    push eax                                         # 0040fdc4
    call . + 0xbcab                                  # 0040fdc5  call 0x41ba70
    add esp, 0x10                                    # 0040fdca
    or eax, 0xffffffff                               # 0040fdcd
    pop edi                                          # 0040fdd0
    pop esi                                          # 0040fdd1
    mov ecx, dword ptr [ebp - 4]                     # 0040fdd2
    {load} xor ecx, ebp                              # 0040fdd5
    call . + 0x10aad                                 # 0040fdd7  call 0x420884
    {load} mov esp, ebp                              # 0040fddc
    pop ebp                                          # 0040fdde
    ret                                              # 0040fddf
    push ebx                                         # 0040fde0
    mov esi, 0x159f0d0                               # 0040fde1
    mov dword ptr [ebp - 0x308], 0x159f110           # 0040fde6
    lea eax, [ebp - 0x104]                           # 0040fdf0
    {load} xor bl, bl                                # 0040fdf6
    {load} sub esi, eax                              # 0040fdf8
    {disp8} nop word ptr [eax + eax]                 # 0040fdfa
    push edi                                         # 0040fe00
    lea eax, [ebp - 0x304]                           # 0040fe01
    push 0xff                                        # 0040fe07
    push eax                                         # 0040fe0c
    call . + 0x1e8fe                                 # 0040fe0d  call 0x42e70b
    add esp, 0xc                                     # 0040fe12
    test eax, eax                                    # 0040fe15
    je . + 0x12                                      # 0040fe17  je 0x40fe29
    mov al, byte ptr [ebp - 0x304]                   # 0040fe19
    cmp al, 0x2f                                     # 0040fe1f
    je . - 0x21                                      # 0040fe21  je 0x40fe00
    cmp al, 0xa                                      # 0040fe23
    je . - 0x25                                      # 0040fe25  je 0x40fe00
    jmp . + 0x4                                      # 0040fe27  jmp 0x40fe2b
    mov bl, 1                                        # 0040fe29
    test bl, bl                                      # 0040fe2b
    jne . + 0x76                                     # 0040fe2d  jne 0x40fea3
    lea eax, [ebp - 0x30c]                           # 0040fe2f
    push eax                                         # 0040fe35
    lea eax, [ebp - 0x104]                           # 0040fe36
    push eax                                         # 0040fe3c
    lea eax, [ebp - 0x304]                           # 0040fe3d
    push 0x44f700                                    # 0040fe43
    push eax                                         # 0040fe48
    call . - 0x14e9                                  # 0040fe49  call 0x40e960
    lea ecx, [ebp - 0x104]                           # 0040fe4e
    add esp, 0x10                                    # 0040fe54
    lea edx, [ecx + 1]                               # 0040fe57
    {disp8} nop word ptr [eax + eax]                 # 0040fe5a
    mov al, byte ptr [ecx]                           # 0040fe60
    inc ecx                                          # 0040fe62
    test al, al                                      # 0040fe63
    jne . - 0x5                                      # 0040fe65  jne 0x40fe60
    {load} sub ecx, edx                              # 0040fe67
    lea eax, [ebp - 0x104]                           # 0040fe69
    cmp ecx, 0x40                                    # 0040fe6f
    ja . + 0x4d                                      # 0040fe72  ja 0x40febf
    mov cl, byte ptr [eax]                           # 0040fe74
    lea eax, [eax + 1]                               # 0040fe76
    mov byte ptr [esi + eax - 1], cl                 # 0040fe79
    test cl, cl                                      # 0040fe7d
    jne . - 0xb                                      # 0040fe7f  jne 0x40fe74
    mov ecx, dword ptr [ebp - 0x308]                 # 0040fe81
    add esi, 0x44                                    # 0040fe87
    mov eax, dword ptr [ebp - 0x30c]                 # 0040fe8a
    mov dword ptr [ecx], eax                         # 0040fe90
    add ecx, 0x44                                    # 0040fe92
    mov dword ptr [ebp - 0x308], ecx                 # 0040fe95
    test bl, bl                                      # 0040fe9b
    je . - 0x9d                                      # 0040fe9d  je 0x40fe00
    push edi                                         # 0040fea3
    call . + 0x14681                                 # 0040fea4  call 0x424525
    add esp, 4                                       # 0040fea9
    {load} xor eax, eax                              # 0040feac
    pop ebx                                          # 0040feae
    pop edi                                          # 0040feaf
    pop esi                                          # 0040feb0
    mov ecx, dword ptr [ebp - 4]                     # 0040feb1
    {load} xor ecx, ebp                              # 0040feb4
    call . + 0x109ce                                 # 0040feb6  call 0x420884
    {load} mov esp, ebp                              # 0040febb
    pop ebp                                          # 0040febd
    ret                                              # 0040febe
    push eax                                         # 0040febf
    lea eax, [ebp - 0x204]                           # 0040fec0
    push 0x44f7fc                                    # 0040fec6
    push eax                                         # 0040fecb
    call . - 0x68bc                                  # 0040fecc  call 0x409610
    lea eax, [ebp - 0x204]                           # 0040fed1
    push eax                                         # 0040fed7
    call . + 0xbb98                                  # 0040fed8  call 0x41ba70
    mov ecx, dword ptr [ebp - 4]                     # 0040fedd
    add esp, 0x10                                    # 0040fee0
    {load} xor ecx, ebp                              # 0040fee3
    or eax, 0xffffffff                               # 0040fee5
    pop ebx                                          # 0040fee8
    pop edi                                          # 0040fee9
    pop esi                                          # 0040feea
    call . + 0x10999                                 # 0040feeb  call 0x420884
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
