# Original VA 0x00405e20 through 0x00406420 (exclusive) ?WriteScriptHeader@@YAXXZ
.section .sc._sc_va_00405e20,"xr"
.globl _sc_va_00405e20
_sc_va_00405e20:
.globl "?WriteScriptHeader@@YAXXZ"
"?WriteScriptHeader@@YAXXZ":
.globl sc_WriteScriptHeader
sc_WriteScriptHeader:
    push ebp                                         # 00405e20
    {load} mov ebp, esp                              # 00405e21
    push ecx                                         # 00405e23
    cmp byte ptr [sc_Config_TargetMode], 5           # 00405e24
    mov eax, 2                                       # 00405e2b
    push ebx                                         # 00405e30
    push esi                                         # 00405e31
    push edi                                         # 00405e32
    mov ebx, 0x200                                   # 00405e33
    mov dword ptr [sc_g_nStatFloatsWritten], 0       # 00405e38
    cmove eax, ebx                                   # 00405e42
    mov dword ptr [sc_g_nStatInt32sWritten], 0       # 00405e45
    push 1                                           # 00405e4f
    push 1                                           # 00405e51
    mov dword ptr [sc_g_nStatVarIndicesWritten], 0   # 00405e53
    mov dword ptr [sc_g_nStatInt8sWritten], 0        # 00405e5d
    mov dword ptr [sc_g_nStatTextLabelsWritten], 0   # 00405e67
    mov dword ptr [sc_g_nStatStringsWritten], 0      # 00405e71
    mov dword ptr [sc_g_nStatUnknown1], 0            # 00405e7b
    mov dword ptr [sc_g_nStatUnknown2], 0            # 00405e85
    mov dword ptr [sc_g_fStatUnknown3], 0x3f800000   # 00405e8f
    mov dword ptr [sc_g_nStatJumpsInt8], 0           # 00405e99
    mov dword ptr [sc_g_nStatJumpsInt16], 0          # 00405ea3
    mov dword ptr [sc_g_nStatJumpsInt32], 0          # 00405ead
    mov dword ptr [sc_g_nStatArgEndOfArgs], 0        # 00405eb7
    mov dword ptr [sc_g_nStatArgInt32], 0            # 00405ec1
    mov dword ptr [sc_g_nStatArgInt16], 0            # 00405ecb
    mov dword ptr [sc_g_nStatArgInt8], 0             # 00405ed5
    mov dword ptr [sc_g_nStatArgGlobalVar], 0        # 00405edf
    mov dword ptr [sc_g_nStatArgLocalVar], 0         # 00405ee9
    mov dword ptr [sc_g_nStatArgFloat], 0            # 00405ef3
    mov dword ptr [sc_g_nStatArgGlobalArray], 0      # 00405efd
    mov dword ptr [sc_g_nStatArgLocalArray], 0       # 00405f07
    mov dword ptr [sc_g_pCompiledCode], OFFSET FLAT:sc_g_aCompiledCodeBuffer # 00405f11
    mov dword ptr [sc_g_nCompiledCodeBufferSize], 0x3d0900 # 00405f1b
    mov dword ptr [sc_g_nNumLabelRefs], 0            # 00405f25
    mov word ptr [sc_g_aCompiledCodeBuffer], ax      # 00405f2f
    mov dword ptr [sc_g_nCodeOffset], 2              # 00405f35
    mov dword ptr [sc_g_nStatInt16sWritten], 1       # 00405f3f
    mov dword ptr [sc_g_nStatCommandsWritten], 1     # 00405f49
    call sc_WriteArgumentDataType                    # 00405f53
    mov eax, dword ptr [sc_g_nGlobalVarSpaceSize]    # 00405f58
    lea edi, [eax + 8]                               # 00405f5d
    push edi                                         # 00405f60
    call sc_WriteInt32                               # 00405f61
    mov al, byte ptr [sc_Config_TargetMode]          # 00405f66
    add esp, 0xc                                     # 00405f6b
    test al, al                                      # 00405f6e
    jne .Lloc_00405f83                               # 00405f70
    mov ecx, dword ptr [sc_g_nCodeOffset]            # 00405f72
    mov eax, dword ptr [sc_g_pCompiledCode]          # 00405f78
    mov byte ptr [eax + ecx], 0x6c                   # 00405f7d
    jmp .Lloc_00405fbf                               # 00405f81
.globl loc_00405f83
loc_00405f83:
.Lloc_00405f83:
    cmp al, 1                                        # 00405f83
    jne .Lloc_00405f98                               # 00405f85
    mov ecx, dword ptr [sc_g_nCodeOffset]            # 00405f87
    mov eax, dword ptr [sc_g_pCompiledCode]          # 00405f8d
    mov byte ptr [eax + ecx], 0x6d                   # 00405f92
    jmp .Lloc_00405fbf                               # 00405f96
.globl loc_00405f98
loc_00405f98:
.Lloc_00405f98:
    cmp al, 2                                        # 00405f98
    je .Lloc_00405fb0                                # 00405f9a
    cmp al, 3                                        # 00405f9c
    je .Lloc_00405fb0                                # 00405f9e
    cmp al, 4                                        # 00405fa0
    je .Lloc_00405fb0                                # 00405fa2
    cmp al, 5                                        # 00405fa4
    je .Lloc_00405fb0                                # 00405fa6
    mov edx, dword ptr [sc_g_nCodeOffset]            # 00405fa8
    jmp .Lloc_00405fd7                               # 00405fae
.globl loc_00405fb0
loc_00405fb0:
.Lloc_00405fb0:
    mov ecx, dword ptr [sc_g_nCodeOffset]            # 00405fb0
    mov eax, dword ptr [sc_g_pCompiledCode]          # 00405fb6
    mov byte ptr [eax + ecx], 0x73                   # 00405fbb
.globl loc_00405fbf
loc_00405fbf:
.Lloc_00405fbf:
    mov edx, dword ptr [sc_g_nCodeOffset]            # 00405fbf
    mov al, byte ptr [sc_Config_TargetMode]          # 00405fc5
    inc edx                                          # 00405fca
    inc dword ptr [sc_g_nStatInt8sWritten]           # 00405fcb
    mov dword ptr [sc_g_nCodeOffset], edx            # 00405fd1
.globl loc_00405fd7
loc_00405fd7:
.Lloc_00405fd7:
    {load} xor ecx, ecx                              # 00405fd7
    cmp dword ptr [sc_g_nGlobalVarSpaceSize], ecx    # 00405fd9
    jle .Lloc_00406005                               # 00405fdf
.globl loc_00405fe1
loc_00405fe1:
.Lloc_00405fe1:
    mov eax, dword ptr [sc_g_pCompiledCode]          # 00405fe1
    inc ecx                                          # 00405fe6
    mov byte ptr [eax + edx], 0                      # 00405fe7
    mov edx, dword ptr [sc_g_nCodeOffset]            # 00405feb
    inc edx                                          # 00405ff1
    mov dword ptr [sc_g_nCodeOffset], edx            # 00405ff2
    cmp ecx, dword ptr [sc_g_nGlobalVarSpaceSize]    # 00405ff8
    jl .Lloc_00405fe1                                # 00405ffe
    mov al, byte ptr [sc_Config_TargetMode]          # 00406000
.globl loc_00406005
loc_00406005:
.Lloc_00406005:
    cmp al, 5                                        # 00406005
    mov ecx, 2                                       # 00406007
    mov eax, dword ptr [sc_g_pCompiledCode]          # 0040600c
    cmove ecx, ebx                                   # 00406011
    push 1                                           # 00406014
    push 1                                           # 00406016
    mov word ptr [eax + edx], cx                     # 00406018
    movzx eax, word ptr [sc_g_nNumUsedModelNames]    # 0040601c
    add dword ptr [sc_g_nCodeOffset], 2              # 00406023
    inc dword ptr [sc_g_nStatInt16sWritten]          # 0040602a
    inc dword ptr [sc_g_nStatCommandsWritten]        # 00406030
    lea esi, [eax + eax*2]                           # 00406036
    shl esi, 3                                       # 00406039
    call sc_WriteArgumentDataType                    # 0040603c
    lea eax, [edi + 0xc]                             # 00406041
    {load} add eax, esi                              # 00406044
    push eax                                         # 00406046
    mov dword ptr [ebp - 4], eax                     # 00406047
    call sc_WriteInt32                               # 0040604a
    mov ecx, dword ptr [sc_g_nCodeOffset]            # 0040604f
    add esp, 0xc                                     # 00406055
    mov eax, dword ptr [sc_g_pCompiledCode]          # 00406058
    mov byte ptr [eax + ecx], 0                      # 0040605d
    mov edx, dword ptr [sc_g_nCodeOffset]            # 00406061
    inc dword ptr [sc_g_nStatInt8sWritten]           # 00406067
    inc edx                                          # 0040606d
    cmp byte ptr [sc_Config_TargetMode], 5           # 0040606e
    movzx ecx, word ptr [sc_g_nNumUsedModelNames]    # 00406075
    mov dword ptr [sc_g_nCodeOffset], edx            # 0040607c
    jne .Lloc_00406094                               # 00406082
    {load} mov ax, cx                                # 00406084
    shl ecx, 8                                       # 00406087
    sar ax, 8                                        # 0040608a
    {load} or ax, cx                                 # 0040608e
    movzx ecx, ax                                    # 00406091
.globl loc_00406094
loc_00406094:
.Lloc_00406094:
    mov eax, dword ptr [sc_g_pCompiledCode]          # 00406094
    {load} xor ebx, ebx                              # 00406099
    mov word ptr [edx + eax], cx                     # 0040609b
    {load} xor edx, edx                              # 0040609f
    mov ecx, dword ptr [sc_g_nCodeOffset]            # 004060a1
    mov eax, dword ptr [sc_g_pCompiledCode]          # 004060a7
    add ecx, 2                                       # 004060ac
    inc dword ptr [sc_g_nStatInt16sWritten]          # 004060af
    mov dword ptr [sc_g_nCodeOffset], ecx            # 004060b5
    mov word ptr [ecx + eax], dx                     # 004060bb
    {load} xor eax, eax                              # 004060bf
    mov esi, dword ptr [sc_g_nCodeOffset]            # 004060c1
    inc dword ptr [sc_g_nStatInt16sWritten]          # 004060c7
    add esi, 2                                       # 004060cd
    mov dword ptr [sc_g_nCodeOffset], esi            # 004060d0
    cmp ax, word ptr [sc_g_nNumUsedModelNames]       # 004060d6
    jae .Lloc_00406119                               # 004060dd
    mov edi, OFFSET FLAT:sc_g_aUsedModelNames        # 004060df
.globl loc_004060e4
loc_004060e4:
.Lloc_004060e4:
    {load} xor edx, edx                              # 004060e4
.globl loc_004060e6
loc_004060e6:
.Lloc_004060e6:
    mov eax, dword ptr [sc_g_pCompiledCode]          # 004060e6
    mov cl, byte ptr [edi + edx]                     # 004060eb
    inc edx                                          # 004060ee
    mov byte ptr [eax + esi], cl                     # 004060ef
    mov esi, dword ptr [sc_g_nCodeOffset]            # 004060f2
    inc dword ptr [sc_g_nStatInt8sWritten]           # 004060f8
    inc esi                                          # 004060fe
    mov dword ptr [sc_g_nCodeOffset], esi            # 004060ff
    cmp edx, 0x18                                    # 00406105
    jl .Lloc_004060e6                                # 00406108
    movzx eax, word ptr [sc_g_nNumUsedModelNames]    # 0040610a
    inc ebx                                          # 00406111
    add edi, 0x18                                    # 00406112
    {load} cmp ebx, eax                              # 00406115
    jl .Lloc_004060e4                                # 00406117
.globl loc_00406119
loc_00406119:
.Lloc_00406119:
    cmp byte ptr [sc_Config_TargetMode], 5           # 00406119
    mov ecx, 2                                       # 00406120
    mov eax, dword ptr [sc_g_pCompiledCode]          # 00406125
    mov ebx, 0x200                                   # 0040612a
    cmove ecx, ebx                                   # 0040612f
    mov word ptr [esi + eax], cx                     # 00406132
    add dword ptr [sc_g_nCodeOffset], 2              # 00406136
    inc dword ptr [sc_g_nStatInt16sWritten]          # 0040613d
    inc dword ptr [sc_g_nStatCommandsWritten]        # 00406143
    call sc_GetMissionScriptHeaderSize               # 00406149
    push 1                                           # 0040614e
    push 1                                           # 00406150
    {load} mov esi, eax                              # 00406152
    call sc_WriteArgumentDataType                    # 00406154
    mov edi, dword ptr [ebp - 4]                     # 00406159
    add edi, 8                                       # 0040615c
    {load} add edi, esi                              # 0040615f
    push edi                                         # 00406161
    call sc_WriteInt32                               # 00406162
    mov ecx, dword ptr [sc_g_nCodeOffset]            # 00406167
    add esp, 0xc                                     # 0040616d
    mov eax, dword ptr [sc_g_pCompiledCode]          # 00406170
    mov byte ptr [eax + ecx], 1                      # 00406175
    mov edx, dword ptr [sc_g_nCodeOffset]            # 00406179
    inc dword ptr [sc_g_nStatInt8sWritten]           # 0040617f
    inc edx                                          # 00406185
    mov dword ptr [sc_g_nCodeOffset], edx            # 00406186
    mov dword ptr [sc_WriteMultiScriptDataAt], edx   # 0040618c
    test esi, esi                                    # 00406192
    jle .Lloc_004061c1                               # 00406194
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 00406196  nop word ptr [eax + eax]
.globl loc_004061a0
loc_004061a0:
.Lloc_004061a0:
    mov eax, dword ptr [sc_g_pCompiledCode]          # 004061a0
    mov byte ptr [eax + edx], 0                      # 004061a5
    mov edx, dword ptr [sc_g_nCodeOffset]            # 004061a9
    inc dword ptr [sc_g_nStatInt8sWritten]           # 004061af
    inc edx                                          # 004061b5
    mov dword ptr [sc_g_nCodeOffset], edx            # 004061b6
    sub esi, 1                                       # 004061bc
    jne .Lloc_004061a0                               # 004061bf
.globl loc_004061c1
loc_004061c1:
.Lloc_004061c1:
    cmp byte ptr [sc_Config_TargetMode], 5           # 004061c1
    mov ecx, 2                                       # 004061c8
    mov eax, dword ptr [sc_g_pCompiledCode]          # 004061cd
    cmove ecx, ebx                                   # 004061d2
    mov word ptr [edx + eax], cx                     # 004061d5
    add dword ptr [sc_g_nCodeOffset], 2              # 004061d9
    inc dword ptr [sc_g_nStatInt16sWritten]          # 004061e0
    inc dword ptr [sc_g_nStatCommandsWritten]        # 004061e6
    call sc_GetStreamedScriptHeaderSize              # 004061ec
    push 1                                           # 004061f1
    push 1                                           # 004061f3
    {load} mov esi, eax                              # 004061f5
    call sc_WriteArgumentDataType                    # 004061f7
    add edi, 8                                       # 004061fc
    {load} add edi, esi                              # 004061ff
    push edi                                         # 00406201
    call sc_WriteInt32                               # 00406202
    mov ecx, dword ptr [sc_g_nCodeOffset]            # 00406207
    add esp, 0xc                                     # 0040620d
    mov eax, dword ptr [sc_g_pCompiledCode]          # 00406210
    mov byte ptr [eax + ecx], 2                      # 00406215
    mov edx, dword ptr [sc_g_nCodeOffset]            # 00406219
    inc dword ptr [sc_g_nStatInt8sWritten]           # 0040621f
    inc edx                                          # 00406225
    mov dword ptr [sc_g_nCodeOffset], edx            # 00406226
    mov dword ptr [sc_g_nStreamedScriptHeaderOffset], edx # 0040622c
    test esi, esi                                    # 00406232
    jle .Lloc_00406261                               # 00406234
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 00406236  nop word ptr [eax + eax]
.globl loc_00406240
loc_00406240:
.Lloc_00406240:
    mov eax, dword ptr [sc_g_pCompiledCode]          # 00406240
    mov byte ptr [eax + edx], 0                      # 00406245
    mov edx, dword ptr [sc_g_nCodeOffset]            # 00406249
    inc dword ptr [sc_g_nStatInt8sWritten]           # 0040624f
    inc edx                                          # 00406255
    mov dword ptr [sc_g_nCodeOffset], edx            # 00406256
    sub esi, 1                                       # 0040625c
    jne .Lloc_00406240                               # 0040625f
.globl loc_00406261
loc_00406261:
.Lloc_00406261:
    cmp byte ptr [sc_Config_TargetMode], 5           # 00406261
    mov ecx, 2                                       # 00406268
    mov eax, dword ptr [sc_g_pCompiledCode]          # 0040626d
    cmove ecx, ebx                                   # 00406272
    push 1                                           # 00406275
    push 1                                           # 00406277
    mov word ptr [edx + eax], cx                     # 00406279
    add dword ptr [sc_g_nCodeOffset], 2              # 0040627d
    inc dword ptr [sc_g_nStatInt16sWritten]          # 00406284
    inc dword ptr [sc_g_nStatCommandsWritten]        # 0040628a
    movsx esi, word ptr [sc_g_nNumVarConsoleEntries] # 00406290
    call sc_WriteArgumentDataType                    # 00406297
    imul eax, esi, 0x4c                              # 0040629c
    add eax, 0xc                                     # 0040629f
    {load} add eax, edi                              # 004062a2
    push eax                                         # 004062a4
    mov dword ptr [ebp - 4], eax                     # 004062a5
    call sc_WriteInt32                               # 004062a8
    mov ecx, dword ptr [sc_g_nCodeOffset]            # 004062ad
    add esp, 0xc                                     # 004062b3
    mov eax, dword ptr [sc_g_pCompiledCode]          # 004062b6
    mov byte ptr [eax + ecx], 3                      # 004062bb
    mov edx, dword ptr [sc_g_nCodeOffset]            # 004062bf
    inc dword ptr [sc_g_nStatInt8sWritten]           # 004062c5
    inc edx                                          # 004062cb
    cmp byte ptr [sc_Config_TargetMode], 5           # 004062cc
    movzx ecx, word ptr [sc_g_nNumVarConsoleEntries] # 004062d3
    mov dword ptr [sc_g_nCodeOffset], edx            # 004062da
    jne .Lloc_004062f2                               # 004062e0
    {load} mov ax, cx                                # 004062e2
    shl ecx, 8                                       # 004062e5
    sar ax, 8                                        # 004062e8
    {load} or ax, cx                                 # 004062ec
    movzx ecx, ax                                    # 004062ef
.globl loc_004062f2
loc_004062f2:
.Lloc_004062f2:
    mov eax, dword ptr [sc_g_pCompiledCode]          # 004062f2
    {load} xor ebx, ebx                              # 004062f7
    mov word ptr [edx + eax], cx                     # 004062f9
    {load} xor edx, edx                              # 004062fd
    mov ecx, dword ptr [sc_g_nCodeOffset]            # 004062ff
    mov eax, dword ptr [sc_g_pCompiledCode]          # 00406305
    add ecx, 2                                       # 0040630a
    inc dword ptr [sc_g_nStatInt16sWritten]          # 0040630d
    mov dword ptr [sc_g_nCodeOffset], ecx            # 00406313
    mov word ptr [ecx + eax], dx                     # 00406319
    {load} xor eax, eax                              # 0040631d
    mov edx, dword ptr [sc_g_nCodeOffset]            # 0040631f
    inc dword ptr [sc_g_nStatInt16sWritten]          # 00406325
    add edx, 2                                       # 0040632b
    mov dword ptr [sc_g_nCodeOffset], edx            # 0040632e
    cmp ax, word ptr [sc_g_nNumVarConsoleEntries]    # 00406334
    jge .Lloc_0040639a                               # 0040633b
    mov edi, OFFSET FLAT:data_01406048               # 0040633d
.globl loc_00406342
loc_00406342:
.Lloc_00406342:
    {load} xor esi, esi                              # 00406342
.globl loc_00406344
loc_00406344:
.Lloc_00406344:
    mov eax, dword ptr [sc_g_pCompiledCode]          # 00406344
    mov cl, byte ptr [edi + esi - 0x40]              # 00406349
    inc esi                                          # 0040634d
    mov byte ptr [eax + edx], cl                     # 0040634e
    mov edx, dword ptr [sc_g_nCodeOffset]            # 00406351
    inc dword ptr [sc_g_nStatInt8sWritten]           # 00406357
    inc edx                                          # 0040635d
    mov dword ptr [sc_g_nCodeOffset], edx            # 0040635e
    cmp esi, 0x40                                    # 00406364
    jl .Lloc_00406344                                # 00406367
    push dword ptr [edi]                             # 00406369
    call sc_WriteInt32                               # 0040636b
    push dword ptr [edi + 4]                         # 00406370
    call sc_WriteInt32                               # 00406373
    movzx eax, byte ptr [edi + 8]                    # 00406378
    push eax                                         # 0040637c
    call sc_WriteInt32                               # 0040637d
    movsx eax, word ptr [sc_g_nNumVarConsoleEntries] # 00406382
    inc ebx                                          # 00406389
    mov edx, dword ptr [sc_g_nCodeOffset]            # 0040638a
    add esp, 0xc                                     # 00406390
    add edi, 0x4c                                    # 00406393
    {load} cmp ebx, eax                              # 00406396
    jl .Lloc_00406342                                # 00406398
.globl loc_0040639a
loc_0040639a:
.Lloc_0040639a:
    cmp byte ptr [sc_Config_TargetMode], 5           # 0040639a
    mov eax, 0x200                                   # 004063a1
    mov ecx, 2                                       # 004063a6
    cmove ecx, eax                                   # 004063ab
    mov eax, dword ptr [sc_g_pCompiledCode]          # 004063ae
    push 1                                           # 004063b3
    push 1                                           # 004063b5
    mov word ptr [edx + eax], cx                     # 004063b7
    add dword ptr [sc_g_nCodeOffset], 2              # 004063bb
    inc dword ptr [sc_g_nStatInt16sWritten]          # 004063c2
    inc dword ptr [sc_g_nStatCommandsWritten]        # 004063c8
    call sc_WriteArgumentDataType                    # 004063ce
    mov eax, dword ptr [ebp - 4]                     # 004063d3
    add eax, 0x10                                    # 004063d6
    push eax                                         # 004063d9
    call sc_WriteInt32                               # 004063da
    mov ecx, dword ptr [sc_g_nCodeOffset]            # 004063df
    mov eax, dword ptr [sc_g_pCompiledCode]          # 004063e5
    mov byte ptr [eax + ecx], 4                      # 004063ea
    push dword ptr [sc_g_nGlobalVarSpaceSize]        # 004063ee
    inc dword ptr [sc_g_nCodeOffset]                 # 004063f4
    inc dword ptr [sc_g_nStatInt8sWritten]           # 004063fa
    call sc_WriteInt32                               # 00406400
    push dword ptr [sc_g_nCompileId]                 # 00406405
    call sc_WriteInt32                               # 0040640b
    add esp, 0x14                                    # 00406410
    pop edi                                          # 00406413
    pop esi                                          # 00406414
    pop ebx                                          # 00406415
    {load} mov esp, ebp                              # 00406416
    pop ebp                                          # 00406418
    ret                                              # 00406419
    int3                                             # 0040641a
    int3                                             # 0040641b
    int3                                             # 0040641c
    int3                                             # 0040641d
    int3                                             # 0040641e
    int3                                             # 0040641f
