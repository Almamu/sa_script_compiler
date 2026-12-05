# Original VA 0x00418350 through 0x004183d0 (exclusive) ?RegisterLabel@@YAFPADH@Z
.section .sc._sc_va_00418350,"xr"
    push ebp                                         # 00418350
    {load} mov ebp, esp                              # 00418351
    mov edx, dword ptr [ebp + 8]                     # 00418353
    {load} mov ecx, edx                              # 00418356
    push esi                                         # 00418358
    lea esi, [ecx + 1]                               # 00418359
    {disp8} nop dword ptr [eax]                      # 0041835c
    mov al, byte ptr [ecx]                           # 00418360
    inc ecx                                          # 00418362
    test al, al                                      # 00418363
    jne . - 0x5                                      # 00418365  jne 0x418360
    {load} sub ecx, esi                              # 00418367
    lea eax, [ecx - 1]                               # 00418369
    cmp eax, 0x3e                                    # 0041836c
    jbe . + 0x9                                      # 0041836f  jbe 0x418378
    mov ecx, 0x3e                                    # 00418371
    jmp . + 0x14                                     # 00418376  jmp 0x41838a
    {load} mov ecx, edx                              # 00418378
    lea esi, [ecx + 1]                               # 0041837a
    nop dword ptr [eax]                              # 0041837d
    mov al, byte ptr [ecx]                           # 00418380
    inc ecx                                          # 00418382
    test al, al                                      # 00418383
    jne . - 0x5                                      # 00418385  jne 0x418380
    {load} sub ecx, esi                              # 00418387
    dec ecx                                          # 00418389
    mov esi, dword ptr [ebp + 0xc]                   # 0041838a
    push 1                                           # 0041838d
    push esi                                         # 0041838f
    push edx                                         # 00418390
    push 0x1583e20                                   # 00418391
    mov byte ptr [ecx + edx], 0                      # 00418396
    call . - 0xd66a                                  # 0041839a  call 0x40ad30
    add esp, 0x10                                    # 0041839f
    test al, al                                      # 004183a2
    je . + 0xa                                       # 004183a4  je 0x4183ae
    mov eax, 1                                       # 004183a6
    pop esi                                          # 004183ab
    pop ebp                                          # 004183ac
    ret                                              # 004183ad
    push esi                                         # 004183ae
    push 0x44fe68                                    # 004183af
    call . - 0xeab4                                  # 004183b4  call 0x409900
    add esp, 8                                       # 004183b9
    or eax, 0xffffffff                               # 004183bc
    pop esi                                          # 004183bf
    pop ebp                                          # 004183c0
    ret                                              # 004183c1
    int3                                             # 004183c2
    int3                                             # 004183c3
    int3                                             # 004183c4
    int3                                             # 004183c5
    int3                                             # 004183c6
    int3                                             # 004183c7
    int3                                             # 004183c8
    int3                                             # 004183c9
    int3                                             # 004183ca
    int3                                             # 004183cb
    int3                                             # 004183cc
    int3                                             # 004183cd
    int3                                             # 004183ce
    int3                                             # 004183cf
