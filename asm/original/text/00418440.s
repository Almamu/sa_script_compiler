# Original VA 0x00418440 through 0x0041adc0 (exclusive) ?HandleStringConstantArgument@@YAHHGGFPADD@Z
.section .sc._sc_va_00418440,"xr"
.globl _sc_va_00418440
_sc_va_00418440:
.globl "?HandleStringConstantArgument@@YAHHGGFPADD@Z"
"?HandleStringConstantArgument@@YAHHGGFPADD@Z":
.globl sc_HandleStringConstantArgument
sc_HandleStringConstantArgument:
.globl loc_0041a43c
.set loc_0041a43c, _sc_va_00418440 + 0x1ffc
.globl loc_0041a59c
.set loc_0041a59c, _sc_va_00418440 + 0x215c
.globl loc_0041a669
.set loc_0041a669, _sc_va_00418440 + 0x2229
    push ebp                                         # 00418440
    {load} mov ebp, esp                              # 00418441
    push ecx                                         # 00418443
    movsx eax, word ptr [ebp + 0x14]                 # 00418444
    mov ecx, dword ptr [ebp + 8]                     # 00418448
    push ebx                                         # 0041844b
    push esi                                         # 0041844c
    mov esi, dword ptr [ebp + 0x18]                  # 0041844d
    {load} xor bh, bh                                # 00418450
    {load} xor bl, bl                                # 00418452
    mov byte ptr [ebp - 1], bh                       # 00418454
    push edi                                         # 00418457
    mov edi, dword ptr [ebp + 0x10]                  # 00418458
    cmp eax, 0x107                                   # 0041845b
    {disp32} jg loc_00418528                         # 00418460
    {disp32} je loc_00419944                         # 00418466
    sub eax, 4                                       # 0041846c
    cmp eax, 0xde                                    # 0041846f
    {disp32} ja loc_00418f00                         # 00418474
    movzx eax, byte ptr [eax + loc_0041a064]         # 0041847a
    jmp dword ptr [eax*4 + loc_0041a044]             # 00418481
.globl loc_00418488
loc_00418488:
    cmp di, 1                                        # 00418488
.globl loc_0041848c
loc_0041848c:
    {disp32} jne loc_00418f00                        # 0041848c
    push 1                                           # 00418492
    push OFFSET FLAT:sc_g_mapDrivingModes            # 00418494
    push esi                                         # 00418499
    call sc_GetValueFromMap                          # 0041849a
    add esp, 0xc                                     # 0041849f
    {load} mov esi, eax                              # 004184a2
    {disp32} jmp loc_00419ed0                        # 004184a4
.globl loc_004184a9
loc_004184a9:
    cmp di, 1                                        # 004184a9
    {disp32} jne loc_00418f00                        # 004184ad
    push 1                                           # 004184b3
    push OFFSET FLAT:sc_g_mapCarMissions             # 004184b5
    push esi                                         # 004184ba
    call sc_GetValueFromMap                          # 004184bb
    add esp, 0xc                                     # 004184c0
    {load} mov esi, eax                              # 004184c3
    {disp32} jmp loc_00419ed0                        # 004184c5
.globl loc_004184ca
loc_004184ca:
    cmp di, 1                                        # 004184ca
.globl loc_004184ce
loc_004184ce:
    {disp32} jne loc_00418f00                        # 004184ce
.globl loc_004184d4
loc_004184d4:
    push 1                                           # 004184d4
    push OFFSET FLAT:sc_g_mapDefaultModels           # 004184d6
    push esi                                         # 004184db
    call sc_GetValueFromMap                          # 004184dc
    add esp, 0xc                                     # 004184e1
    {load} mov esi, eax                              # 004184e4
    {disp32} jmp loc_00419ed0                        # 004184e6
.globl loc_004184eb
loc_004184eb:
    test di, di                                      # 004184eb
    jne .Lloc_00418507                               # 004184ee
    push 1                                           # 004184f0
    push OFFSET FLAT:sc_g_mapPads                    # 004184f2
    push esi                                         # 004184f7
    call sc_GetValueFromMap                          # 004184f8
    add esp, 0xc                                     # 004184fd
    {load} mov esi, eax                              # 00418500
    {disp32} jmp loc_00419ed0                        # 00418502
.globl loc_00418507
loc_00418507:
.Lloc_00418507:
    cmp di, 1                                        # 00418507
    {disp32} jne loc_00418f00                        # 0041850b
    push 1                                           # 00418511
    push OFFSET FLAT:sc_g_mapPadSticks               # 00418513
    push esi                                         # 00418518
    call sc_GetValueFromMap                          # 00418519
    add esp, 0xc                                     # 0041851e
    {load} mov esi, eax                              # 00418521
    {disp32} jmp loc_00419ed0                        # 00418523
.globl loc_00418528
loc_00418528:
    cmp eax, 0x213                                   # 00418528
    {disp32} jg loc_00418794                         # 0041852d
    {disp32} je loc_00418726                         # 00418533
    sub eax, 0x113                                   # 00418539
    cmp eax, 0xf9                                    # 0041853e
    {disp32} ja loc_00418f00                         # 00418543
    movzx eax, byte ptr [eax + loc_0041a1a4]         # 00418549
    jmp dword ptr [eax*4 + loc_0041a144]             # 00418550
.globl loc_00418557
loc_00418557:
    cmp di, 1                                        # 00418557
    {disp32} jne loc_00418831                        # 0041855b
    push 1                                           # 00418561
    push OFFSET FLAT:sc_g_mapPedTypes                # 00418563
    push esi                                         # 00418568
    call sc_GetValueFromMap                          # 00418569
    add esp, 0xc                                     # 0041856e
    {load} mov esi, eax                              # 00418571
    {disp32} jmp loc_00419ed0                        # 00418573
.globl loc_00418578
loc_00418578:
    cmp di, 1                                        # 00418578
    jne .Lloc_00418595                               # 0041857c
    push 1                                           # 0041857e
    push OFFSET FLAT:sc_g_mapCameraModes             # 00418580
    push esi                                         # 00418585
    call sc_GetValueFromMap                          # 00418586
    add esp, 0xc                                     # 0041858b
    {load} mov esi, eax                              # 0041858e
    {disp32} jmp loc_00419ed0                        # 00418590
.globl loc_00418595
loc_00418595:
.Lloc_00418595:
    cmp di, 2                                        # 00418595
    {disp32} jne loc_00418f00                        # 00418599
    push 1                                           # 0041859f
    push OFFSET FLAT:sc_g_mapCameraSwitchModes       # 004185a1
    push esi                                         # 004185a6
    call sc_GetValueFromMap                          # 004185a7
    add esp, 0xc                                     # 004185ac
    {load} mov esi, eax                              # 004185af
    {disp32} jmp loc_00419ed0                        # 004185b1
.globl loc_004185b6
loc_004185b6:
    cmp di, 3                                        # 004185b6
    {disp32} jne loc_00418f00                        # 004185ba
    push 1                                           # 004185c0
    push OFFSET FLAT:sc_g_mapCameraSwitchModes       # 004185c2
    push esi                                         # 004185c7
    call sc_GetValueFromMap                          # 004185c8
    add esp, 0xc                                     # 004185cd
    {load} mov esi, eax                              # 004185d0
    {disp32} jmp loc_00419ed0                        # 004185d2
.globl loc_004185d7
loc_004185d7:
    test di, di                                      # 004185d7
    {disp32} jne loc_00418f00                        # 004185da
    push 1                                           # 004185e0
    push OFFSET FLAT:sc_g_mapPads                    # 004185e2
    push esi                                         # 004185e7
    call sc_GetValueFromMap                          # 004185e8
    add esp, 0xc                                     # 004185ed
    {load} mov esi, eax                              # 004185f0
    {disp32} jmp loc_00419ed0                        # 004185f2
.globl loc_004185f7
loc_004185f7:
    cmp di, 1                                        # 004185f7
    {disp32} jne loc_00418f00                        # 004185fb
    push 1                                           # 00418601
    push OFFSET FLAT:sc_g_mapColours                 # 00418603
    push esi                                         # 00418608
    call sc_GetValueFromMap                          # 00418609
    add esp, 0xc                                     # 0041860e
    {load} mov esi, eax                              # 00418611
    {disp32} jmp loc_00419ed0                        # 00418613
.globl loc_00418618
loc_00418618:
    cmp di, 1                                        # 00418618
    {disp32} jne loc_00418f00                        # 0041861c
    push 1                                           # 00418622
    push OFFSET FLAT:sc_g_mapFadeTypes               # 00418624
    push esi                                         # 00418629
    call sc_GetValueFromMap                          # 0041862a
    add esp, 0xc                                     # 0041862f
    {load} mov esi, eax                              # 00418632
    {disp32} jmp loc_00419ed0                        # 00418634
.globl loc_00418639
loc_00418639:
    test di, di                                      # 00418639
    {disp32} jne loc_00418f00                        # 0041863c
    push 1                                           # 00418642
    push OFFSET FLAT:sc_g_mapShadowTypes             # 00418644
    push esi                                         # 00418649
    call sc_GetValueFromMap                          # 0041864a
    add esp, 0xc                                     # 0041864f
    {load} mov esi, eax                              # 00418652
    {disp32} jmp loc_00419ed0                        # 00418654
.globl loc_00418659
loc_00418659:
    cmp di, 1                                        # 00418659
    {disp32} jne loc_00418f00                        # 0041865d
    push 1                                           # 00418663
    push OFFSET FLAT:sc_g_mapWeaponTypes             # 00418665
    push esi                                         # 0041866a
    call sc_GetValueFromMap                          # 0041866b
    add esp, 0xc                                     # 00418670
    {load} mov esi, eax                              # 00418673
    {disp32} jmp loc_00419ed0                        # 00418675
.globl loc_0041867a
loc_0041867a:
    test di, di                                      # 0041867a
    {disp32} jne loc_00418f00                        # 0041867d
    push 1                                           # 00418683
    push OFFSET FLAT:sc_g_mapCameraSwitchModes       # 00418685
    push esi                                         # 0041868a
    call sc_GetValueFromMap                          # 0041868b
    add esp, 0xc                                     # 00418690
    {load} mov esi, eax                              # 00418693
    {disp32} jmp loc_00419ed0                        # 00418695
.globl loc_0041869a
loc_0041869a:
    cmp di, 1                                        # 0041869a
    {disp32} jne loc_00418f00                        # 0041869e
    push 1                                           # 004186a4
    push OFFSET FLAT:sc_g_mapBlipDisplayTypes        # 004186a6
    push esi                                         # 004186ab
    call sc_GetValueFromMap                          # 004186ac
    add esp, 0xc                                     # 004186b1
    {load} mov esi, eax                              # 004186b4
    {disp32} jmp loc_00419ed0                        # 004186b6
.globl loc_004186bb
loc_004186bb:
    cmp di, 3                                        # 004186bb
    {disp32} jmp loc_00419e2a                        # 004186bf
.globl loc_004186c4
loc_004186c4:
    test di, di                                      # 004186c4
    {disp32} jne loc_00418f00                        # 004186c7
    push 1                                           # 004186cd
    push OFFSET FLAT:sc_g_mapWeatherTypes            # 004186cf
    push esi                                         # 004186d4
    call sc_GetValueFromMap                          # 004186d5
    add esp, 0xc                                     # 004186da
    {load} mov esi, eax                              # 004186dd
    {disp32} jmp loc_00419ed0                        # 004186df
.globl loc_004186e4
loc_004186e4:
    cmp di, 1                                        # 004186e4
    {disp32} jne loc_00418831                        # 004186e8
    push 1                                           # 004186ee
    push OFFSET FLAT:sc_g_mapPedTypes                # 004186f0
    push esi                                         # 004186f5
    call sc_GetValueFromMap                          # 004186f6
    add esp, 0xc                                     # 004186fb
    {load} mov esi, eax                              # 004186fe
    {disp32} jmp loc_00419ed0                        # 00418700
.globl loc_00418705
loc_00418705:
    cmp di, 1                                        # 00418705
    {disp32} jne loc_00418f00                        # 00418709
    push 1                                           # 0041870f
    push OFFSET FLAT:sc_g_mapCarLockStates           # 00418711
    push esi                                         # 00418716
    call sc_GetValueFromMap                          # 00418717
    add esp, 0xc                                     # 0041871c
    {load} mov esi, eax                              # 0041871f
    {disp32} jmp loc_00419ed0                        # 00418721
.globl loc_00418726
loc_00418726:
    test di, di                                      # 00418726
    jne .Lloc_00418773                               # 00418729
    push 1                                           # 0041872b
    push OFFSET FLAT:sc_g_mapDefaultModels           # 0041872d
    {load} mov ebx, esi                              # 00418732
    push ebx                                         # 00418734
    call sc_GetValueFromMap                          # 00418735
    {load} mov esi, eax                              # 0041873a
    add esp, 0xc                                     # 0041873c
    cmp esi, -1                                      # 0041873f
    {disp32} jne loc_0041a018                        # 00418742
    push 1                                           # 00418748
    push OFFSET FLAT:sc_g_mapObjectModels            # 0041874a
    push ebx                                         # 0041874f
    call sc_GetValueFromMap                          # 00418750
    add esp, 0xc                                     # 00418755
    {load} cmp eax, esi                              # 00418758
    {disp32} je loc_00419ed9                         # 0041875a
    push ebx                                         # 00418760
    call sc_GetModelNameIndex                        # 00418761
    add esp, 4                                       # 00418766
    movsx esi, ax                                    # 00418769
    mov bh, 1                                        # 0041876c
    {disp32} jmp loc_00419ed0                        # 0041876e
.globl loc_00418773
loc_00418773:
.Lloc_00418773:
    cmp di, 1                                        # 00418773
    {disp32} jne loc_00418f00                        # 00418777
    push 1                                           # 0041877d
    push OFFSET FLAT:sc_g_mapPickupTypes             # 0041877f
    push esi                                         # 00418784
    call sc_GetValueFromMap                          # 00418785
    add esp, 0xc                                     # 0041878a
    {load} mov esi, eax                              # 0041878d
    {disp32} jmp loc_00419ed0                        # 0041878f
.globl loc_00418794
loc_00418794:
    cmp eax, 0x327                                   # 00418794
    {disp32} jg loc_004188ed                         # 00418799
    {disp32} je loc_00418c42                         # 0041879f
    sub eax, 0x228                                   # 004187a5
    cmp eax, 0xf6                                    # 004187aa
    {disp32} ja loc_00418f00                         # 004187af
    movzx eax, byte ptr [eax + loc_0041a2e0]         # 004187b5
    jmp dword ptr [eax*4 + loc_0041a2a0]             # 004187bc
.globl loc_004187c3
loc_004187c3:
    cmp di, 1                                        # 004187c3
    {disp32} jne loc_00418f00                        # 004187c7
    push 1                                           # 004187cd
    push OFFSET FLAT:sc_g_mapCarBombTypes            # 004187cf
    push esi                                         # 004187d4
    call sc_GetValueFromMap                          # 004187d5
    add esp, 0xc                                     # 004187da
    {load} mov esi, eax                              # 004187dd
    {disp32} jmp loc_00419ed0                        # 004187df
.globl loc_004187e4
loc_004187e4:
    cmp di, 1                                        # 004187e4
    je .Lloc_004187f4                                # 004187e8
    cmp di, 2                                        # 004187ea
    {disp32} jne loc_00418f00                        # 004187ee
.globl loc_004187f4
loc_004187f4:
.Lloc_004187f4:
    push 1                                           # 004187f4
    push OFFSET FLAT:sc_g_mapCarColours              # 004187f6
    push esi                                         # 004187fb
    call sc_GetValueFromMap                          # 004187fc
    add esp, 0xc                                     # 00418801
    {load} mov esi, eax                              # 00418804
    {disp32} jmp loc_00419ed0                        # 00418806
.globl loc_0041880b
loc_0041880b:
    test di, di                                      # 0041880b
    jne .Lloc_00418827                               # 0041880e
    push 1                                           # 00418810
    push OFFSET FLAT:sc_g_mapGangs                   # 00418812
    push esi                                         # 00418817
    call sc_GetValueFromMap                          # 00418818
    add esp, 0xc                                     # 0041881d
    {load} mov esi, eax                              # 00418820
    {disp32} jmp loc_00419ed0                        # 00418822
.globl loc_00418827
loc_00418827:
.Lloc_00418827:
    cmp di, 1                                        # 00418827
    {disp32} je loc_004184d4                         # 0041882b
.globl loc_00418831
loc_00418831:
    cmp di, 2                                        # 00418831
    {disp32} jmp loc_004184ce                        # 00418835
.globl loc_0041883a
loc_0041883a:
    test di, di                                      # 0041883a
    {disp32} jne loc_004184ca                        # 0041883d
    push 1                                           # 00418843
    push OFFSET FLAT:sc_g_mapGangs                   # 00418845
    push esi                                         # 0041884a
    call sc_GetValueFromMap                          # 0041884b
    add esp, 0xc                                     # 00418850
    {load} mov esi, eax                              # 00418853
    {disp32} jmp loc_00419ed0                        # 00418855
.globl loc_0041885a
loc_0041885a:
    test di, di                                      # 0041885a
    jne .Lloc_00418876                               # 0041885d
    push 1                                           # 0041885f
    push OFFSET FLAT:sc_g_mapGangs                   # 00418861
    push esi                                         # 00418866
    call sc_GetValueFromMap                          # 00418867
    add esp, 0xc                                     # 0041886c
    {load} mov esi, eax                              # 0041886f
    {disp32} jmp loc_00419ed0                        # 00418871
.globl loc_00418876
loc_00418876:
.Lloc_00418876:
    cmp di, 1                                        # 00418876
    je .Lloc_0041888c                                # 0041887a
    cmp di, 2                                        # 0041887c
    je .Lloc_0041888c                                # 00418880
    cmp di, 3                                        # 00418882
    {disp32} jne loc_00418f00                        # 00418886
.globl loc_0041888c
loc_0041888c:
.Lloc_0041888c:
    push 1                                           # 0041888c
    push OFFSET FLAT:sc_g_mapWeaponTypes             # 0041888e
    push esi                                         # 00418893
    call sc_GetValueFromMap                          # 00418894
    add esp, 0xc                                     # 00418899
    {load} mov esi, eax                              # 0041889c
    {disp32} jmp loc_00419ed0                        # 0041889e
.globl loc_004188a3
loc_004188a3:
    test di, di                                      # 004188a3
    {disp32} jmp loc_004184ce                        # 004188a6
.globl loc_004188ab
loc_004188ab:
    cmp di, 1                                        # 004188ab
    {disp32} jne loc_00418f00                        # 004188af
    push 1                                           # 004188b5
    push OFFSET FLAT:sc_g_mapGarageTypes             # 004188b7
    push esi                                         # 004188bc
    call sc_GetValueFromMap                          # 004188bd
    add esp, 0xc                                     # 004188c2
    {load} mov esi, eax                              # 004188c5
    {disp32} jmp loc_00419ed0                        # 004188c7
.globl loc_004188cc
loc_004188cc:
    cmp di, 2                                        # 004188cc
    {disp32} jne loc_00418f00                        # 004188d0
    push 1                                           # 004188d6
    push OFFSET FLAT:sc_g_mapFormations              # 004188d8
    push esi                                         # 004188dd
    call sc_GetValueFromMap                          # 004188de
    add esp, 0xc                                     # 004188e3
    {load} mov esi, eax                              # 004188e6
    {disp32} jmp loc_00419ed0                        # 004188e8
.globl loc_004188ed
loc_004188ed:
    cmp eax, 0x42e                                   # 004188ed
    {disp32} jg loc_00418b77                         # 004188f2
    {disp32} je loc_00419ce8                         # 004188f8
    sub eax, 0x328                                   # 004188fe
    cmp eax, 0xf8                                    # 00418903
    {disp32} ja loc_00418f00                         # 00418908
    movzx eax, byte ptr [eax + loc_0041a43c]         # 0041890e
    jmp dword ptr [eax*4 + loc_0041a3d8]             # 00418915
.globl loc_0041891c
loc_0041891c:
    cmp di, 1                                        # 0041891c
    {disp32} jne loc_00418f00                        # 00418920
    push 1                                           # 00418926
    push OFFSET FLAT:sc_g_mapTimerDirections         # 00418928
    push esi                                         # 0041892d
    call sc_GetValueFromMap                          # 0041892e
    add esp, 0xc                                     # 00418933
    {load} mov esi, eax                              # 00418936
    {disp32} jmp loc_00419ed0                        # 00418938
.globl loc_0041893d
loc_0041893d:
    cmp di, 1                                        # 0041893d
    jne .Lloc_0041895a                               # 00418941
    push 1                                           # 00418943
    push OFFSET FLAT:sc_g_mapColours                 # 00418945
    push esi                                         # 0041894a
    call sc_GetValueFromMap                          # 0041894b
    add esp, 0xc                                     # 00418950
    {load} mov esi, eax                              # 00418953
    {disp32} jmp loc_00419ed0                        # 00418955
.globl loc_0041895a
loc_0041895a:
.Lloc_0041895a:
    cmp di, 2                                        # 0041895a
    {disp32} jne loc_00418f00                        # 0041895e
    push 1                                           # 00418964
    push OFFSET FLAT:sc_g_mapBlipDisplayTypes        # 00418966
    push esi                                         # 0041896b
    call sc_GetValueFromMap                          # 0041896c
    add esp, 0xc                                     # 00418971
    {load} mov esi, eax                              # 00418974
    {disp32} jmp loc_00419ed0                        # 00418976
.globl loc_0041897b
loc_0041897b:
    cmp di, 1                                        # 0041897b
    jne .Lloc_00418998                               # 0041897f
    push 1                                           # 00418981
    push OFFSET FLAT:sc_g_mapWeaponTypes             # 00418983
    push esi                                         # 00418988
    call sc_GetValueFromMap                          # 00418989
    add esp, 0xc                                     # 0041898e
    {load} mov esi, eax                              # 00418991
    {disp32} jmp loc_00419ed0                        # 00418993
.globl loc_00418998
loc_00418998:
.Lloc_00418998:
    cmp di, 4                                        # 00418998
    {disp32} je loc_004184d4                         # 0041899c
    cmp di, 5                                        # 004189a2
    {disp32} je loc_004184d4                         # 004189a6
    cmp di, 6                                        # 004189ac
    {disp32} je loc_004184d4                         # 004189b0
    cmp di, 7                                        # 004189b6
    {disp32} jmp loc_004184ce                        # 004189ba
.globl loc_004189bf
loc_004189bf:
    cmp di, 1                                        # 004189bf
    {disp32} jne loc_00418f00                        # 004189c3
    push 1                                           # 004189c9
    push OFFSET FLAT:sc_g_mapRadarSprites            # 004189cb
    push esi                                         # 004189d0
    call sc_GetValueFromMap                          # 004189d1
    add esp, 0xc                                     # 004189d6
    {load} mov esi, eax                              # 004189d9
    {disp32} jmp loc_00419ed0                        # 004189db
.globl loc_004189e0
loc_004189e0:
    test di, di                                      # 004189e0
    {disp32} jne loc_00418f00                        # 004189e3
    push 1                                           # 004189e9
    push OFFSET FLAT:sc_g_mapCamZooms                # 004189eb
    push esi                                         # 004189f0
    call sc_GetValueFromMap                          # 004189f1
    add esp, 0xc                                     # 004189f6
    {load} mov esi, eax                              # 004189f9
    {disp32} jmp loc_00419ed0                        # 004189fb
.globl loc_00418a00
loc_00418a00:
    test di, di                                      # 00418a00
    {disp32} jne loc_00418f00                        # 00418a03
    push 1                                           # 00418a09
    push OFFSET FLAT:sc_g_mapFonts                   # 00418a0b
    push esi                                         # 00418a10
    call sc_GetValueFromMap                          # 00418a11
    add esp, 0xc                                     # 00418a16
    {load} mov esi, eax                              # 00418a19
    {disp32} jmp loc_00419ed0                        # 00418a1b
.globl loc_00418a20
loc_00418a20:
    test di, di                                      # 00418a20
    {disp32} jne loc_00418f00                        # 00418a23
    push 1                                           # 00418a29
    push OFFSET FLAT:sc_g_mapExplosionTypes          # 00418a2b
    push esi                                         # 00418a30
    call sc_GetValueFromMap                          # 00418a31
    add esp, 0xc                                     # 00418a36
    {load} mov esi, eax                              # 00418a39
    {disp32} jmp loc_00419ed0                        # 00418a3b
.globl loc_00418a40
loc_00418a40:
    cmp di, 1                                        # 00418a40
    {disp32} jne loc_00418f00                        # 00418a44
    push 1                                           # 00418a4a
    push OFFSET FLAT:sc_g_mapWaitStates              # 00418a4c
    push esi                                         # 00418a51
    call sc_GetValueFromMap                          # 00418a52
    add esp, 0xc                                     # 00418a57
    {load} mov esi, eax                              # 00418a5a
    {disp32} jmp loc_00419ed0                        # 00418a5c
.globl loc_00418a61
loc_00418a61:
    test di, di                                      # 00418a61
    {disp32} jne loc_00418f00                        # 00418a64
    push 1                                           # 00418a6a
    push OFFSET FLAT:sc_g_mapMotionBlurTypes         # 00418a6c
    push esi                                         # 00418a71
    call sc_GetValueFromMap                          # 00418a72
    add esp, 0xc                                     # 00418a77
    {load} mov esi, eax                              # 00418a7a
    {disp32} jmp loc_00419ed0                        # 00418a7c
.globl loc_00418a81
loc_00418a81:
    cmp di, 1                                        # 00418a81
    {disp32} jne loc_00418f00                        # 00418a85
    push 1                                           # 00418a8b
    push OFFSET FLAT:sc_g_mapEntityStatus            # 00418a8d
    push esi                                         # 00418a92
    call sc_GetValueFromMap                          # 00418a93
    add esp, 0xc                                     # 00418a98
    {load} mov esi, eax                              # 00418a9b
    {disp32} jmp loc_00419ed0                        # 00418a9d
.globl loc_00418aa2
loc_00418aa2:
    cmp di, 1                                        # 00418aa2
    {disp32} jne loc_00418831                        # 00418aa6
    push 1                                           # 00418aac
    push OFFSET FLAT:sc_g_mapGarageTypes             # 00418aae
    push esi                                         # 00418ab3
    call sc_GetValueFromMap                          # 00418ab4
    add esp, 0xc                                     # 00418ab9
    {load} mov esi, eax                              # 00418abc
    {disp32} jmp loc_00419ed0                        # 00418abe
.globl loc_00418ac3
loc_00418ac3:
    cmp di, 4                                        # 00418ac3
    {disp32} je loc_0041994d                         # 00418ac7
    cmp di, 5                                        # 00418acd
    {disp32} jmp loc_00419947                        # 00418ad1
.globl loc_00418ad6
loc_00418ad6:
    test di, di                                      # 00418ad6
    {disp32} jne loc_00418f00                        # 00418ad9
    push 1                                           # 00418adf
    push OFFSET FLAT:sc_g_mapLevels                  # 00418ae1
    push esi                                         # 00418ae6
    call sc_GetValueFromMap                          # 00418ae7
    add esp, 0xc                                     # 00418aec
    {load} mov esi, eax                              # 00418aef
    {disp32} jmp loc_00419ed0                        # 00418af1
.globl loc_00418af6
loc_00418af6:
    test di, di                                      # 00418af6
    {disp32} jne loc_00418f00                        # 00418af9
    push 1                                           # 00418aff
    push OFFSET FLAT:sc_g_mapPedTypes                # 00418b01
    push esi                                         # 00418b06
    call sc_GetValueFromMap                          # 00418b07
    add esp, 0xc                                     # 00418b0c
    {load} mov esi, eax                              # 00418b0f
    {disp32} jmp loc_00419ed0                        # 00418b11
.globl loc_00418b16
loc_00418b16:
    test di, di                                      # 00418b16
    {disp32} jne loc_00418f00                        # 00418b19
    push 1                                           # 00418b1f
    push OFFSET FLAT:sc_g_mapHudFlashItems           # 00418b21
    push esi                                         # 00418b26
    call sc_GetValueFromMap                          # 00418b27
    add esp, 0xc                                     # 00418b2c
    {load} mov esi, eax                              # 00418b2f
    {disp32} jmp loc_00419ed0                        # 00418b31
.globl loc_00418b36
loc_00418b36:
    cmp di, 1                                        # 00418b36
    {disp32} jne loc_00418f00                        # 00418b3a
    push 1                                           # 00418b40
    push OFFSET FLAT:sc_g_mapCarDoors                # 00418b42
    push esi                                         # 00418b47
    call sc_GetValueFromMap                          # 00418b48
    add esp, 0xc                                     # 00418b4d
    {load} mov esi, eax                              # 00418b50
    {disp32} jmp loc_00419ed0                        # 00418b52
.globl loc_00418b57
loc_00418b57:
    test di, di                                      # 00418b57
    {disp32} jne loc_00418f00                        # 00418b5a
    push 1                                           # 00418b60
    push OFFSET FLAT:sc_g_mapRadioStations           # 00418b62
    push esi                                         # 00418b67
    call sc_GetValueFromMap                          # 00418b68
    add esp, 0xc                                     # 00418b6d
    {load} mov esi, eax                              # 00418b70
    {disp32} jmp loc_00419ed0                        # 00418b72
.globl loc_00418b77
loc_00418b77:
    cmp eax, 0x555                                   # 00418b77
    {disp32} jg loc_00418de5                         # 00418b7c
    {disp32} je loc_00418659                         # 00418b82
    sub eax, 0x44c                                   # 00418b88
    cmp eax, 0xfc                                    # 00418b8d
    {disp32} ja loc_00418f00                         # 00418b92
    movzx eax, byte ptr [eax + loc_0041a59c]         # 00418b98
    jmp dword ptr [eax*4 + loc_0041a538]             # 00418b9f
.globl loc_00418ba6
loc_00418ba6:
    test di, di                                      # 00418ba6
    {disp32} jne loc_004184ca                        # 00418ba9
    push 1                                           # 00418baf
    push OFFSET FLAT:sc_g_mapPedTypes                # 00418bb1
    push esi                                         # 00418bb6
    call sc_GetValueFromMap                          # 00418bb7
    add esp, 0xc                                     # 00418bbc
    {load} mov esi, eax                              # 00418bbf
    {disp32} jmp loc_00419ed0                        # 00418bc1
.globl loc_00418bc6
loc_00418bc6:
    cmp di, 3                                        # 00418bc6
    jne .Lloc_00418be3                               # 00418bca
    push 1                                           # 00418bcc
    push OFFSET FLAT:sc_g_mapColours                 # 00418bce
    push esi                                         # 00418bd3
    call sc_GetValueFromMap                          # 00418bd4
    add esp, 0xc                                     # 00418bd9
    {load} mov esi, eax                              # 00418bdc
    {disp32} jmp loc_00419ed0                        # 00418bde
.globl loc_00418be3
loc_00418be3:
.Lloc_00418be3:
    cmp di, 4                                        # 00418be3
    {disp32} jne loc_00418f00                        # 00418be7
    push 1                                           # 00418bed
    push OFFSET FLAT:sc_g_mapBlipDisplayTypes        # 00418bef
    push esi                                         # 00418bf4
    call sc_GetValueFromMap                          # 00418bf5
    add esp, 0xc                                     # 00418bfa
    {load} mov esi, eax                              # 00418bfd
    {disp32} jmp loc_00419ed0                        # 00418bff
.globl loc_00418c04
loc_00418c04:
    cmp di, 4                                        # 00418c04
    jne .Lloc_00418c21                               # 00418c08
    push 1                                           # 00418c0a
    push OFFSET FLAT:sc_g_mapCoronaTypes             # 00418c0c
    push esi                                         # 00418c11
    call sc_GetValueFromMap                          # 00418c12
    add esp, 0xc                                     # 00418c17
    {load} mov esi, eax                              # 00418c1a
    {disp32} jmp loc_00419ed0                        # 00418c1c
.globl loc_00418c21
loc_00418c21:
.Lloc_00418c21:
    cmp di, 5                                        # 00418c21
    {disp32} jne loc_00418f00                        # 00418c25
    push 1                                           # 00418c2b
    push OFFSET FLAT:sc_g_mapFlareTypes              # 00418c2d
    push esi                                         # 00418c32
    call sc_GetValueFromMap                          # 00418c33
    add esp, 0xc                                     # 00418c38
    {load} mov esi, eax                              # 00418c3b
    {disp32} jmp loc_00419ed0                        # 00418c3d
.globl loc_00418c42
loc_00418c42:
    cmp di, 4                                        # 00418c42
    {disp32} jmp loc_004184ce                        # 00418c46
.globl loc_00418c4b
loc_00418c4b:
    cmp di, 1                                        # 00418c4b
    {disp32} jne loc_00418f00                        # 00418c4f
    push 1                                           # 00418c55
    push OFFSET FLAT:sc_g_mapCounterDisplayTypes     # 00418c57
    push esi                                         # 00418c5c
    call sc_GetValueFromMap                          # 00418c5d
    add esp, 0xc                                     # 00418c62
    {load} mov esi, eax                              # 00418c65
    {disp32} jmp loc_00419ed0                        # 00418c67
.globl loc_00418c6c
loc_00418c6c:
    cmp di, 5                                        # 00418c6c
    jne .Lloc_00418c89                               # 00418c70
    push 1                                           # 00418c72
    push OFFSET FLAT:sc_g_mapFacingDirections        # 00418c74
    push esi                                         # 00418c79
    call sc_GetValueFromMap                          # 00418c7a
    add esp, 0xc                                     # 00418c7f
    {load} mov esi, eax                              # 00418c82
    {disp32} jmp loc_00419ed0                        # 00418c84
.globl loc_00418c89
loc_00418c89:
.Lloc_00418c89:
    cmp di, 7                                        # 00418c89
    {disp32} jne loc_00418f00                        # 00418c8d
    push 1                                           # 00418c93
    push OFFSET FLAT:sc_g_mapWeaponTypes             # 00418c95
    push esi                                         # 00418c9a
    call sc_GetValueFromMap                          # 00418c9b
    add esp, 0xc                                     # 00418ca0
    {load} mov esi, eax                              # 00418ca3
    {disp32} jmp loc_00419ed0                        # 00418ca5
.globl loc_00418caa
loc_00418caa:
    cmp di, 1                                        # 00418caa
    {disp32} jne loc_00418f00                        # 00418cae
    push 1                                           # 00418cb4
    push OFFSET FLAT:sc_g_mapTempActions             # 00418cb6
    push esi                                         # 00418cbb
    call sc_GetValueFromMap                          # 00418cbc
    add esp, 0xc                                     # 00418cc1
    {load} mov esi, eax                              # 00418cc4
    {disp32} jmp loc_00419ed0                        # 00418cc6
.globl loc_00418ccb
loc_00418ccb:
    cmp di, 1                                        # 00418ccb
    {disp32} jne loc_00418f00                        # 00418ccf
    push 1                                           # 00418cd5
    push OFFSET FLAT:sc_g_mapPedTypes                # 00418cd7
    push esi                                         # 00418cdc
    call sc_GetValueFromMap                          # 00418cdd
    add esp, 0xc                                     # 00418ce2
    {load} mov esi, eax                              # 00418ce5
    {disp32} jmp loc_00419ed0                        # 00418ce7
.globl loc_00418cec
loc_00418cec:
    cmp di, 1                                        # 00418cec
    {disp32} jne loc_00418f00                        # 00418cf0
    push 1                                           # 00418cf6
    push OFFSET FLAT:sc_g_mapReplayCamModes          # 00418cf8
    push esi                                         # 00418cfd
    call sc_GetValueFromMap                          # 00418cfe
    add esp, 0xc                                     # 00418d03
    {load} mov esi, eax                              # 00418d06
    {disp32} jmp loc_00419ed0                        # 00418d08
.globl loc_00418d0d
loc_00418d0d:
    cmp di, 1                                        # 00418d0d
    {disp32} jne loc_00418f00                        # 00418d11
    push 1                                           # 00418d17
    push OFFSET FLAT:sc_g_mapCarWheels               # 00418d19
    push esi                                         # 00418d1e
    call sc_GetValueFromMap                          # 00418d1f
    add esp, 0xc                                     # 00418d24
    {load} mov esi, eax                              # 00418d27
    {disp32} jmp loc_00419ed0                        # 00418d29
.globl loc_00418d2e
loc_00418d2e:
    cmp di, 1                                        # 00418d2e
    {disp32} jne loc_00418f00                        # 00418d32
    push 1                                           # 00418d38
    push OFFSET FLAT:sc_g_mapMoods                   # 00418d3a
    push esi                                         # 00418d3f
    call sc_GetValueFromMap                          # 00418d40
    add esp, 0xc                                     # 00418d45
    {load} mov esi, eax                              # 00418d48
    {disp32} jmp loc_00419ed0                        # 00418d4a
.globl loc_00418d4f
loc_00418d4f:
    test di, di                                      # 00418d4f
    {disp32} jne loc_00418f00                        # 00418d52
    push 1                                           # 00418d58
    push OFFSET FLAT:sc_g_mapSetPieces               # 00418d5a
    push esi                                         # 00418d5f
    call sc_GetValueFromMap                          # 00418d60
    add esp, 0xc                                     # 00418d65
    {load} mov esi, eax                              # 00418d68
    {disp32} jmp loc_00419ed0                        # 00418d6a
.globl loc_00418d6f
loc_00418d6f:
    cmp di, 1                                        # 00418d6f
    {disp32} jne loc_00418f00                        # 00418d73
    push 1                                           # 00418d79
    push OFFSET FLAT:sc_g_mapClothesTextures         # 00418d7b
    push esi                                         # 00418d80
    call sc_GetValueFromMap                          # 00418d81
    add esp, 0xc                                     # 00418d86
    {load} mov esi, eax                              # 00418d89
    {disp32} jmp loc_00419ed0                        # 00418d8b
.globl loc_00418d90
loc_00418d90:
    cmp di, 1                                        # 00418d90
    {disp32} jne loc_00418f00                        # 00418d94
    push 1                                           # 00418d9a
    push OFFSET FLAT:sc_g_mapGangs                   # 00418d9c
    push esi                                         # 00418da1
    call sc_GetValueFromMap                          # 00418da2
    add esp, 0xc                                     # 00418da7
    {load} mov esi, eax                              # 00418daa
    {disp32} jmp loc_00419ed0                        # 00418dac
.globl loc_00418db1
loc_00418db1:
    cmp di, 2                                        # 00418db1
    {disp32} jne loc_00418f00                        # 00418db5
    push 1                                           # 00418dbb
    push OFFSET FLAT:sc_g_mapBones                   # 00418dbd
    push esi                                         # 00418dc2
    call sc_GetValueFromMap                          # 00418dc3
    add esp, 0xc                                     # 00418dc8
    {load} mov esi, eax                              # 00418dcb
    {disp32} jmp loc_00419ed0                        # 00418dcd
.globl loc_00418dd2
loc_00418dd2:
    cmp di, 4                                        # 00418dd2
    {disp32} je loc_004184d4                         # 00418dd6
.globl loc_00418ddc
loc_00418ddc:
    cmp di, 5                                        # 00418ddc
    {disp32} jmp loc_004184ce                        # 00418de0
.globl loc_00418de5
loc_00418de5:
    cmp eax, 0x674                                   # 00418de5
    {disp32} jg loc_00419086                         # 00418dea
    {disp32} je loc_00419c63                         # 00418df0
    sub eax, 0x565                                   # 00418df6
    cmp eax, 0xf2                                    # 00418dfb
    {disp32} ja loc_00418f00                         # 00418e00
    movzx eax, byte ptr [eax + loc_0041a6f0]         # 00418e06
    jmp dword ptr [eax*4 + loc_0041a69c]             # 00418e0d
.globl loc_00418e14
loc_00418e14:
    cmp di, 3                                        # 00418e14
    {disp32} jne loc_00418f00                        # 00418e18
    push 1                                           # 00418e1e
    push OFFSET FLAT:sc_g_mapRadarSprites            # 00418e20
    push esi                                         # 00418e25
    call sc_GetValueFromMap                          # 00418e26
    add esp, 0xc                                     # 00418e2b
    {load} mov esi, eax                              # 00418e2e
    {disp32} jmp loc_00419ed0                        # 00418e30
.globl loc_00418e35
loc_00418e35:
    test di, di                                      # 00418e35
    {disp32} jne loc_00418f00                        # 00418e38
    push 1                                           # 00418e3e
    push OFFSET FLAT:sc_g_mapGangs                   # 00418e40
    push esi                                         # 00418e45
    call sc_GetValueFromMap                          # 00418e46
    add esp, 0xc                                     # 00418e4b
    {load} mov esi, eax                              # 00418e4e
    {disp32} jmp loc_00419ed0                        # 00418e50
.globl loc_00418e55
loc_00418e55:
    test di, di                                      # 00418e55
    {disp32} jne loc_00418f00                        # 00418e58
    push 1                                           # 00418e5e
    push OFFSET FLAT:sc_g_mapAnnouncementTracks      # 00418e60
    push esi                                         # 00418e65
    call sc_GetValueFromMap                          # 00418e66
    add esp, 0xc                                     # 00418e6b
    {load} mov esi, eax                              # 00418e6e
    {disp32} jmp loc_00419ed0                        # 00418e70
.globl loc_00418e75
loc_00418e75:
    cmp di, 6                                        # 00418e75
    jne .Lloc_00418e92                               # 00418e79
    push 1                                           # 00418e7b
    push OFFSET FLAT:sc_g_mapSplineModes             # 00418e7d
    push esi                                         # 00418e82
    call sc_GetValueFromMap                          # 00418e83
    add esp, 0xc                                     # 00418e88
    {load} mov esi, eax                              # 00418e8b
    {disp32} jmp loc_00419ed0                        # 00418e8d
.globl loc_00418e92
loc_00418e92:
.Lloc_00418e92:
    cmp di, 7                                        # 00418e92
    {disp32} jne loc_00418f3b                        # 00418e96
    mov ecx, OFFSET FLAT:data_0044fcb8               # 00418e9c
    {load} mov eax, esi                              # 00418ea1
.globl loc_00418ea3
loc_00418ea3:
.Lloc_00418ea3:
    mov dl, byte ptr [eax]                           # 00418ea3
    cmp dl, byte ptr [ecx]                           # 00418ea5
    jne .Lloc_00418ec3                               # 00418ea7
    test dl, dl                                      # 00418ea9
    je .Lloc_00418ebf                                # 00418eab
    mov dl, byte ptr [eax + 1]                       # 00418ead
    cmp dl, byte ptr [ecx + 1]                       # 00418eb0
    jne .Lloc_00418ec3                               # 00418eb3
    add eax, 2                                       # 00418eb5
    add ecx, 2                                       # 00418eb8
    test dl, dl                                      # 00418ebb
    jne .Lloc_00418ea3                               # 00418ebd
.globl loc_00418ebf
loc_00418ebf:
.Lloc_00418ebf:
    {load} xor eax, eax                              # 00418ebf
    jmp .Lloc_00418ec8                               # 00418ec1
.globl loc_00418ec3
loc_00418ec3:
.Lloc_00418ec3:
    {load} sbb eax, eax                              # 00418ec3
    or eax, 1                                        # 00418ec5
.globl loc_00418ec8
loc_00418ec8:
.Lloc_00418ec8:
    test eax, eax                                    # 00418ec8
    je .Lloc_00418f00                                # 00418eca
    mov ecx, OFFSET FLAT:data_0044fcc0               # 00418ecc
    {load} mov eax, esi                              # 00418ed1
.globl loc_00418ed3
loc_00418ed3:
.Lloc_00418ed3:
    mov dl, byte ptr [eax]                           # 00418ed3
    cmp dl, byte ptr [ecx]                           # 00418ed5
    jne .Lloc_00418ef3                               # 00418ed7
    test dl, dl                                      # 00418ed9
    je .Lloc_00418eef                                # 00418edb
    mov dl, byte ptr [eax + 1]                       # 00418edd
    cmp dl, byte ptr [ecx + 1]                       # 00418ee0
    jne .Lloc_00418ef3                               # 00418ee3
    add eax, 2                                       # 00418ee5
    add ecx, 2                                       # 00418ee8
    test dl, dl                                      # 00418eeb
    jne .Lloc_00418ed3                               # 00418eed
.globl loc_00418eef
loc_00418eef:
.Lloc_00418eef:
    {load} xor eax, eax                              # 00418eef
    jmp .Lloc_00418ef8                               # 00418ef1
.globl loc_00418ef3
loc_00418ef3:
.Lloc_00418ef3:
    {load} sbb eax, eax                              # 00418ef3
    or eax, 1                                        # 00418ef5
.globl loc_00418ef8
loc_00418ef8:
.Lloc_00418ef8:
    test eax, eax                                    # 00418ef8
    {disp32} jne loc_004184d4                        # 00418efa
.globl loc_00418f00
loc_00418f00:
.Lloc_00418f00:
    mov ecx, OFFSET FLAT:data_0044fdcc               # 00418f00
    {load} mov eax, esi                              # 00418f05
    {disp32} nop word ptr [eax + eax]                # 00418f07
.globl loc_00418f10
loc_00418f10:
.Lloc_00418f10:
    mov dl, byte ptr [eax]                           # 00418f10
    cmp dl, byte ptr [ecx]                           # 00418f12
    {disp32} jne loc_00419efd                        # 00418f14
    test dl, dl                                      # 00418f1a
    je .Lloc_00418f34                                # 00418f1c
    mov dl, byte ptr [eax + 1]                       # 00418f1e
    cmp dl, byte ptr [ecx + 1]                       # 00418f21
    {disp32} jne loc_00419efd                        # 00418f24
    add eax, 2                                       # 00418f2a
    add ecx, 2                                       # 00418f2d
    test dl, dl                                      # 00418f30
    jne .Lloc_00418f10                               # 00418f32
.globl loc_00418f34
loc_00418f34:
.Lloc_00418f34:
    {load} xor eax, eax                              # 00418f34
    {disp32} jmp loc_00419f02                        # 00418f36
.globl loc_00418f3b
loc_00418f3b:
    cmp di, 8                                        # 00418f3b
    {disp32} jmp loc_0041848c                        # 00418f3f
.globl loc_00418f44
loc_00418f44:
    cmp di, 3                                        # 00418f44
    {disp32} jmp loc_0041848c                        # 00418f48
.globl loc_00418f4d
loc_00418f4d:
    cmp di, 1                                        # 00418f4d
    jne .Lloc_00418f6a                               # 00418f51
    push 1                                           # 00418f53
    push OFFSET FLAT:sc_g_mapPedMoveStates           # 00418f55
    push esi                                         # 00418f5a
    call sc_GetValueFromMap                          # 00418f5b
    add esp, 0xc                                     # 00418f60
    {load} mov esi, eax                              # 00418f63
    {disp32} jmp loc_00419ed0                        # 00418f65
.globl loc_00418f6a
loc_00418f6a:
.Lloc_00418f6a:
    cmp di, 2                                        # 00418f6a
    jne .Lloc_00418f00                               # 00418f6e
    push 1                                           # 00418f70
    push OFFSET FLAT:sc_g_mapFollowRouteModes        # 00418f72
    push esi                                         # 00418f77
    call sc_GetValueFromMap                          # 00418f78
    add esp, 0xc                                     # 00418f7d
    {load} mov esi, eax                              # 00418f80
    {disp32} jmp loc_00419ed0                        # 00418f82
.globl loc_00418f87
loc_00418f87:
    test di, di                                      # 00418f87
    jne .Lloc_00418fa3                               # 00418f8a
    push 1                                           # 00418f8c
    push OFFSET FLAT:sc_g_mapPedTypes                # 00418f8e
    push esi                                         # 00418f93
    call sc_GetValueFromMap                          # 00418f94
    add esp, 0xc                                     # 00418f99
    {load} mov esi, eax                              # 00418f9c
    {disp32} jmp loc_00419ed0                        # 00418f9e
.globl loc_00418fa3
loc_00418fa3:
.Lloc_00418fa3:
    cmp di, 1                                        # 00418fa3
    jne .Lloc_00418fc0                               # 00418fa7
    push 1                                           # 00418fa9
    push OFFSET FLAT:sc_g_mapDefaultModels           # 00418fab
    push esi                                         # 00418fb0
    call sc_GetValueFromMap                          # 00418fb1
    add esp, 0xc                                     # 00418fb6
    {load} mov esi, eax                              # 00418fb9
    {disp32} jmp loc_00419ed0                        # 00418fbb
.globl loc_00418fc0
loc_00418fc0:
.Lloc_00418fc0:
    cmp di, 3                                        # 00418fc0
.globl loc_00418fc4
loc_00418fc4:
.Lloc_00418fc4:
    {disp32} jne loc_00418f00                        # 00418fc4
    push ecx                                         # 00418fca
    push esi                                         # 00418fcb
    call sc_GetCommandIdFromName                     # 00418fcc
    add esp, 8                                       # 00418fd1
    movsx esi, ax                                    # 00418fd4
    {disp32} jmp loc_00419ed0                        # 00418fd7
.globl loc_00418fdc
loc_00418fdc:
    cmp di, 1                                        # 00418fdc
    jmp .Lloc_00418fc4                               # 00418fe0
.globl loc_00418fe2
loc_00418fe2:
    test di, di                                      # 00418fe2
    {disp32} jne loc_00418f00                        # 00418fe5
    push 1                                           # 00418feb
    push OFFSET FLAT:sc_g_mapDefaultTaskAllocators   # 00418fed
    push esi                                         # 00418ff2
    call sc_GetValueFromMap                          # 00418ff3
    add esp, 0xc                                     # 00418ff8
    {load} mov esi, eax                              # 00418ffb
    {disp32} jmp loc_00419ed0                        # 00418ffd
.globl loc_00419002
loc_00419002:
    cmp di, 2                                        # 00419002
    {disp32} jne loc_00418f00                        # 00419006
    push 1                                           # 0041900c
    push OFFSET FLAT:sc_g_mapDuckingTypes            # 0041900e
    push esi                                         # 00419013
    call sc_GetValueFromMap                          # 00419014
    add esp, 0xc                                     # 00419019
    {load} mov esi, eax                              # 0041901c
    {disp32} jmp loc_00419ed0                        # 0041901e
.globl loc_00419023
loc_00419023:
    cmp di, 4                                        # 00419023
    {disp32} jne loc_00418f00                        # 00419027
    push 1                                           # 0041902d
    push OFFSET FLAT:sc_g_mapDefaultModels           # 0041902f
    push esi                                         # 00419034
    call sc_GetValueFromMap                          # 00419035
    add esp, 0xc                                     # 0041903a
    {load} mov esi, eax                              # 0041903d
    {disp32} jmp loc_00419ed0                        # 0041903f
.globl loc_00419044
loc_00419044:
    cmp di, 1                                        # 00419044
    {disp32} jne loc_00418f00                        # 00419048
    push 1                                           # 0041904e
    push OFFSET FLAT:sc_g_mapDefaultModels           # 00419050
    push esi                                         # 00419055
    call sc_GetValueFromMap                          # 00419056
    add esp, 0xc                                     # 0041905b
    {load} mov esi, eax                              # 0041905e
    {disp32} jmp loc_00419ed0                        # 00419060
.globl loc_00419065
loc_00419065:
    cmp di, 1                                        # 00419065
    {disp32} jne loc_00418f00                        # 00419069
    push 1                                           # 0041906f
    push OFFSET FLAT:sc_g_mapGlobalSpeechContexts    # 00419071
    push esi                                         # 00419076
    call sc_GetValueFromMap                          # 00419077
    add esp, 0xc                                     # 0041907c
    {load} mov esi, eax                              # 0041907f
    {disp32} jmp loc_00419ed0                        # 00419081
.globl loc_00419086
loc_00419086:
    cmp eax, 0x77a                                   # 00419086
    {disp32} jg loc_004195cb                         # 0041908b
    {disp32} je loc_004195aa                         # 00419091
    sub eax, 0x679                                   # 00419097
    cmp eax, 0xf8                                    # 0041909c
    {disp32} ja loc_00418f00                         # 004190a1
    movzx eax, byte ptr [eax + loc_0041a884]         # 004190a7
    jmp dword ptr [eax*4 + loc_0041a7e4]             # 004190ae
.globl loc_004190b5
loc_004190b5:
    cmp di, 1                                        # 004190b5
    {disp32} jne loc_00418f00                        # 004190b9
    push 1                                           # 004190bf
    push OFFSET FLAT:sc_g_mapPedTypes                # 004190c1
    push esi                                         # 004190c6
    call sc_GetValueFromMap                          # 004190c7
    add esp, 0xc                                     # 004190cc
    {load} mov esi, eax                              # 004190cf
    {disp32} jmp loc_00419ed0                        # 004190d1
.globl loc_004190d6
loc_004190d6:
    cmp di, 8                                        # 004190d6
    {disp32} jne loc_00418f00                        # 004190da
    push 1                                           # 004190e0
    push OFFSET FLAT:sc_g_mapCameraSwitchModes       # 004190e2
    push esi                                         # 004190e7
    call sc_GetValueFromMap                          # 004190e8
    add esp, 0xc                                     # 004190ed
    {load} mov esi, eax                              # 004190f0
    {disp32} jmp loc_00419ed0                        # 004190f2
.globl loc_004190f7
loc_004190f7:
    cmp di, 6                                        # 004190f7
    {disp32} jne loc_00418f00                        # 004190fb
    push 1                                           # 00419101
    push OFFSET FLAT:sc_g_mapCameraSwitchModes       # 00419103
    push esi                                         # 00419108
    call sc_GetValueFromMap                          # 00419109
    add esp, 0xc                                     # 0041910e
    {load} mov esi, eax                              # 00419111
    {disp32} jmp loc_00419ed0                        # 00419113
.globl loc_00419118
loc_00419118:
    cmp di, 1                                        # 00419118
    {disp32} jne loc_00418f00                        # 0041911c
    push 1                                           # 00419122
    push OFFSET FLAT:sc_g_mapCarLightOverrides       # 00419124
    push esi                                         # 00419129
    call sc_GetValueFromMap                          # 0041912a
    add esp, 0xc                                     # 0041912f
    {load} mov esi, eax                              # 00419132
    {disp32} jmp loc_00419ed0                        # 00419134
.globl loc_00419139
loc_00419139:
    cmp di, 1                                        # 00419139
    {disp32} jne loc_00418f00                        # 0041913d
    push 1                                           # 00419143
    push OFFSET FLAT:sc_g_mapCarDoors                # 00419145
    push esi                                         # 0041914a
    call sc_GetValueFromMap                          # 0041914b
    add esp, 0xc                                     # 00419150
    {load} mov esi, eax                              # 00419153
    {disp32} jmp loc_00419ed0                        # 00419155
.globl loc_0041915a
loc_0041915a:
    cmp di, 1                                        # 0041915a
    {disp32} jne loc_00418f00                        # 0041915e
    push 1                                           # 00419164
    push OFFSET FLAT:sc_g_mapCarPanels               # 00419166
    push esi                                         # 0041916b
    call sc_GetValueFromMap                          # 0041916c
    add esp, 0xc                                     # 00419171
    {load} mov esi, eax                              # 00419174
    {disp32} jmp loc_00419ed0                        # 00419176
.globl loc_0041917b
loc_0041917b:
    cmp di, 1                                        # 0041917b
    {disp32} jne loc_00418f00                        # 0041917f
    push 1                                           # 00419185
    push OFFSET FLAT:sc_g_mapCarWheels               # 00419187
    push esi                                         # 0041918c
    call sc_GetValueFromMap                          # 0041918d
    add esp, 0xc                                     # 00419192
    {load} mov esi, eax                              # 00419195
    {disp32} jmp loc_00419ed0                        # 00419197
.globl loc_0041919c
loc_0041919c:
    cmp di, 1                                        # 0041919c
    {disp32} jne loc_00418f00                        # 004191a0
    push 1                                           # 004191a6
    push OFFSET FLAT:sc_g_mapDuckingTypes            # 004191a8
    push esi                                         # 004191ad
    call sc_GetValueFromMap                          # 004191ae
    add esp, 0xc                                     # 004191b3
    {load} mov esi, eax                              # 004191b6
    {disp32} jmp loc_00419ed0                        # 004191b8
.globl loc_004191bd
loc_004191bd:
    cmp di, 5                                        # 004191bd
    jne .Lloc_004191da                               # 004191c1
    push 1                                           # 004191c3
    push OFFSET FLAT:sc_g_mapFacingDirections        # 004191c5
    push esi                                         # 004191ca
    call sc_GetValueFromMap                          # 004191cb
    add esp, 0xc                                     # 004191d0
    {load} mov esi, eax                              # 004191d3
    {disp32} jmp loc_00419ed0                        # 004191d5
.globl loc_004191da
loc_004191da:
.Lloc_004191da:
    cmp di, 8                                        # 004191da
    {disp32} jne loc_00418f00                        # 004191de
    push 1                                           # 004191e4
    push OFFSET FLAT:sc_g_mapWeaponTypes             # 004191e6
    push esi                                         # 004191eb
    call sc_GetValueFromMap                          # 004191ec
    add esp, 0xc                                     # 004191f1
    {load} mov esi, eax                              # 004191f4
    {disp32} jmp loc_00419ed0                        # 004191f6
.globl loc_004191fb
loc_004191fb:
    cmp di, 2                                        # 004191fb
    {disp32} jne loc_00418f00                        # 004191ff
    push 1                                           # 00419205
    push OFFSET FLAT:sc_g_mapTempActions             # 00419207
    push esi                                         # 0041920c
    call sc_GetValueFromMap                          # 0041920d
    add esp, 0xc                                     # 00419212
    {load} mov esi, eax                              # 00419215
    {disp32} jmp loc_00419ed0                        # 00419217
.globl loc_0041921c
loc_0041921c:
    test di, di                                      # 0041921c
    {disp32} jne loc_00418f00                        # 0041921f
    push 1                                           # 00419225
    push OFFSET FLAT:sc_g_mapCheckpointTypes         # 00419227
    push esi                                         # 0041922c
    call sc_GetValueFromMap                          # 0041922d
    add esp, 0xc                                     # 00419232
    {load} mov esi, eax                              # 00419235
    {disp32} jmp loc_00419ed0                        # 00419237
.globl loc_0041923c
loc_0041923c:
    test di, di                                      # 0041923c
    {disp32} jne loc_00418f00                        # 0041923f
    push 1                                           # 00419245
    push OFFSET FLAT:sc_g_mapCameraSwitchModes       # 00419247
    push esi                                         # 0041924c
    call sc_GetValueFromMap                          # 0041924d
    add esp, 0xc                                     # 00419252
    {load} mov esi, eax                              # 00419255
    {disp32} jmp loc_00419ed0                        # 00419257
.globl loc_0041925c
loc_0041925c:
    cmp di, 3                                        # 0041925c
    jne .Lloc_00419279                               # 00419260
    push 1                                           # 00419262
    push OFFSET FLAT:sc_g_mapCarMissions             # 00419264
    push esi                                         # 00419269
    call sc_GetValueFromMap                          # 0041926a
    add esp, 0xc                                     # 0041926f
    {load} mov esi, eax                              # 00419272
    {disp32} jmp loc_00419ed0                        # 00419274
.globl loc_00419279
loc_00419279:
.Lloc_00419279:
    cmp di, 5                                        # 00419279
    {disp32} jmp loc_0041848c                        # 0041927d
.globl loc_00419282
loc_00419282:
    cmp di, 1                                        # 00419282
    {disp32} jmp loc_00419947                        # 00419286
.globl loc_0041928b
loc_0041928b:
    test di, di                                      # 0041928b
    {disp32} jne loc_00418f00                        # 0041928e
    push 1                                           # 00419294
    push OFFSET FLAT:sc_g_mapGangs                   # 00419296
    push esi                                         # 0041929b
    call sc_GetValueFromMap                          # 0041929c
    add esp, 0xc                                     # 004192a1
    {load} mov esi, eax                              # 004192a4
    {disp32} jmp loc_00419ed0                        # 004192a6
.globl loc_004192ab
loc_004192ab:
    cmp di, 1                                        # 004192ab
    {disp32} jne loc_00418f00                        # 004192af
    push 1                                           # 004192b5
    push OFFSET FLAT:sc_g_mapPedEventChoices         # 004192b7
    push esi                                         # 004192bc
    call sc_GetValueFromMap                          # 004192bd
    add esp, 0xc                                     # 004192c2
    {load} mov esi, eax                              # 004192c5
    {disp32} jmp loc_00419ed0                        # 004192c7
.globl loc_004192cc
loc_004192cc:
    cmp di, 1                                        # 004192cc
    {disp32} jne loc_00418f00                        # 004192d0
    push 1                                           # 004192d6
    push OFFSET FLAT:sc_g_mapGroupEventChoices       # 004192d8
    push esi                                         # 004192dd
    call sc_GetValueFromMap                          # 004192de
    add esp, 0xc                                     # 004192e3
    {load} mov esi, eax                              # 004192e6
    {disp32} jmp loc_00419ed0                        # 004192e8
.globl loc_004192ed
loc_004192ed:
    cmp di, 1                                        # 004192ed
    jne .Lloc_004192fc                               # 004192f1
    push 1                                           # 004192f3
    push OFFSET FLAT:sc_g_mapPedEventChoices         # 004192f5
    jmp .Lloc_00419342                               # 004192fa
.globl loc_004192fc
loc_004192fc:
.Lloc_004192fc:
    cmp di, 2                                        # 004192fc
    {disp32} jne loc_00418f00                        # 00419300
    push 1                                           # 00419306
    push OFFSET FLAT:sc_g_mapPedTaskChoices          # 00419308
    push esi                                         # 0041930d
    call sc_GetValueFromMap                          # 0041930e
    {load} mov esi, eax                              # 00419313
    add esp, 0xc                                     # 00419315
    cmp esi, -1                                      # 00419318
    je .Lloc_00419390                                # 0041931b
    mov eax, dword ptr [ebp + 0xc]                   # 0041931d
    push 1                                           # 00419320
    push 1                                           # 00419322
    push eax                                         # 00419324
    mov eax, dword ptr [ebp + 8]                     # 00419325
    push eax                                         # 00419328
    call sc_GetArgIntValueAtLOC                      # 00419329
    push 0                                           # 0041932e
    {disp32} jmp loc_004193bd                        # 00419330
.globl loc_00419335
loc_00419335:
    cmp di, 1                                        # 00419335
    jne .Lloc_0041936f                               # 00419339
    push 1                                           # 0041933b
    push OFFSET FLAT:sc_g_mapGroupEventChoices       # 0041933d
.globl loc_00419342
loc_00419342:
.Lloc_00419342:
    push esi                                         # 00419342
    call sc_GetValueFromMap                          # 00419343
    {load} mov esi, eax                              # 00419348
    add esp, 0xc                                     # 0041934a
    cmp esi, -1                                      # 0041934d
    {disp32} jne loc_0041a018                        # 00419350
    push dword ptr [ebp + 8]                         # 00419356
    push OFFSET FLAT:data_0044fcc8                   # 00419359
    call sc_ReportCompilationError                   # 0041935e
    add esp, 8                                       # 00419363
    {load} or eax, esi                               # 00419366
    pop edi                                          # 00419368
    pop esi                                          # 00419369
    pop ebx                                          # 0041936a
    {load} mov esp, ebp                              # 0041936b
    pop ebp                                          # 0041936d
    ret                                              # 0041936e
.globl loc_0041936f
loc_0041936f:
.Lloc_0041936f:
    cmp di, 2                                        # 0041936f
    {disp32} jne loc_00418f00                        # 00419373
    push 1                                           # 00419379
    push OFFSET FLAT:sc_g_mapGroupTaskChoices        # 0041937b
    push esi                                         # 00419380
    call sc_GetValueFromMap                          # 00419381
    {load} mov esi, eax                              # 00419386
    add esp, 0xc                                     # 00419388
    cmp esi, -1                                      # 0041938b
    jne .Lloc_004193aa                               # 0041938e
.globl loc_00419390
loc_00419390:
.Lloc_00419390:
    push dword ptr [ebp + 8]                         # 00419390
    push OFFSET FLAT:data_0044fd20                   # 00419393
    call sc_ReportCompilationError                   # 00419398
    add esp, 8                                       # 0041939d
    or eax, 0xffffffff                               # 004193a0
    pop edi                                          # 004193a3
    pop esi                                          # 004193a4
    pop ebx                                          # 004193a5
    {load} mov esp, ebp                              # 004193a6
    pop ebp                                          # 004193a8
    ret                                              # 004193a9
.globl loc_004193aa
loc_004193aa:
.Lloc_004193aa:
    mov eax, dword ptr [ebp + 0xc]                   # 004193aa
    push 1                                           # 004193ad
    push 1                                           # 004193af
    push eax                                         # 004193b1
    mov eax, dword ptr [ebp + 8]                     # 004193b2
    push eax                                         # 004193b5
    call sc_GetArgIntValueAtLOC                      # 004193b6
    push 1                                           # 004193bb
.globl loc_004193bd
loc_004193bd:
    push esi                                         # 004193bd
    push eax                                         # 004193be
    call sc_IsValidTaskForEvent                      # 004193bf
    add esp, 0x1c                                    # 004193c4
    test al, al                                      # 004193c7
    {disp32} jne loc_00419ed0                        # 004193c9
    push dword ptr [ebp + 8]                         # 004193cf
    push OFFSET FLAT:data_0044fd78                   # 004193d2
    call sc_ReportCompilationError                   # 004193d7
    add esp, 8                                       # 004193dc
    or eax, 0xffffffff                               # 004193df
    pop edi                                          # 004193e2
    pop esi                                          # 004193e3
    pop ebx                                          # 004193e4
    {load} mov esp, ebp                              # 004193e5
    pop ebp                                          # 004193e7
    ret                                              # 004193e8
.globl loc_004193e9
loc_004193e9:
    cmp di, 7                                        # 004193e9
    {disp32} jne loc_00418f00                        # 004193ed
    push 1                                           # 004193f3
    push OFFSET FLAT:sc_g_mapDriveByTypes            # 004193f5
    push esi                                         # 004193fa
    call sc_GetValueFromMap                          # 004193fb
    add esp, 0xc                                     # 00419400
    {load} mov esi, eax                              # 00419403
    {disp32} jmp loc_00419ed0                        # 00419405
.globl loc_0041940a
loc_0041940a:
    test di, di                                      # 0041940a
    {disp32} jne loc_00418f00                        # 0041940d
    push 1                                           # 00419413
    push OFFSET FLAT:sc_g_mapKeyboardKeys            # 00419415
    push esi                                         # 0041941a
    call sc_GetValueFromMap                          # 0041941b
    add esp, 0xc                                     # 00419420
    {load} mov esi, eax                              # 00419423
    {disp32} jmp loc_00419ed0                        # 00419425
.globl loc_0041942a
loc_0041942a:
    cmp di, 1                                        # 0041942a
    {disp32} jne loc_00418f00                        # 0041942e
    push 1                                           # 00419434
    push OFFSET FLAT:sc_g_mapRadarModes              # 00419436
    push esi                                         # 0041943b
    call sc_GetValueFromMap                          # 0041943c
    add esp, 0xc                                     # 00419441
    {load} mov esi, eax                              # 00419444
    {disp32} jmp loc_00419ed0                        # 00419446
.globl loc_0041944b
loc_0041944b:
    test di, di                                      # 0041944b
    {disp32} jne loc_00418f00                        # 0041944e
    push 1                                           # 00419454
    push OFFSET FLAT:sc_g_mapStatIncrements          # 00419456
    push esi                                         # 0041945b
    call sc_GetValueFromMap                          # 0041945c
    add esp, 0xc                                     # 00419461
    {load} mov esi, eax                              # 00419464
    {disp32} jmp loc_00419ed0                        # 00419466
.globl loc_0041946b
loc_0041946b:
    cmp di, 1                                        # 0041946b
    jne .Lloc_00419488                               # 0041946f
    push 1                                           # 00419471
    push OFFSET FLAT:sc_g_mapPedTypes                # 00419473
    push esi                                         # 00419478
    call sc_GetValueFromMap                          # 00419479
    add esp, 0xc                                     # 0041947e
    {load} mov esi, eax                              # 00419481
    {disp32} jmp loc_00419ed0                        # 00419483
.globl loc_00419488
loc_00419488:
.Lloc_00419488:
    cmp di, 2                                        # 00419488
    {disp32} jne loc_00418f00                        # 0041948c
    push 1                                           # 00419492
    push OFFSET FLAT:sc_g_mapPedTypes                # 00419494
    push esi                                         # 00419499
    call sc_GetValueFromMap                          # 0041949a
    add esp, 0xc                                     # 0041949f
    {load} mov esi, eax                              # 004194a2
    {disp32} jmp loc_00419ed0                        # 004194a4
.globl loc_004194a9
loc_004194a9:
    test di, di                                      # 004194a9
    {disp32} jne loc_004190b5                        # 004194ac
    push 1                                           # 004194b2
    push OFFSET FLAT:sc_g_mapAcquaintanceTypes       # 004194b4
    push esi                                         # 004194b9
    call sc_GetValueFromMap                          # 004194ba
    add esp, 0xc                                     # 004194bf
    {load} mov esi, eax                              # 004194c2
    {disp32} jmp loc_00419ed0                        # 004194c4
.globl loc_004194c9
loc_004194c9:
    cmp di, 4                                        # 004194c9
    {disp32} jne loc_00418f00                        # 004194cd
    push 1                                           # 004194d3
    push OFFSET FLAT:sc_g_mapFollowRouteModes        # 004194d5
    push esi                                         # 004194da
    call sc_GetValueFromMap                          # 004194db
    add esp, 0xc                                     # 004194e0
    {load} mov esi, eax                              # 004194e3
    {disp32} jmp loc_00419ed0                        # 004194e5
.globl loc_004194ea
loc_004194ea:
    cmp di, 1                                        # 004194ea
    {disp32} jne loc_00418f00                        # 004194ee
    push 1                                           # 004194f4
    push OFFSET FLAT:sc_g_mapPopcycleZones           # 004194f6
    push esi                                         # 004194fb
    call sc_GetValueFromMap                          # 004194fc
    add esp, 0xc                                     # 00419501
    {load} mov esi, eax                              # 00419504
    {disp32} jmp loc_00419ed0                        # 00419506
.globl loc_0041950b
loc_0041950b:
    cmp di, 1                                        # 0041950b
    {disp32} jne loc_00418f00                        # 0041950f
    push 1                                           # 00419515
    push OFFSET FLAT:sc_g_mapGangs                   # 00419517
    push esi                                         # 0041951c
    call sc_GetValueFromMap                          # 0041951d
    add esp, 0xc                                     # 00419522
    {load} mov esi, eax                              # 00419525
    {disp32} jmp loc_00419ed0                        # 00419527
.globl loc_0041952c
loc_0041952c:
    test di, di                                      # 0041952c
    jne .Lloc_00419548                               # 0041952f
    push 1                                           # 00419531
    push OFFSET FLAT:sc_g_mapDefaultModels           # 00419533
    push esi                                         # 00419538
    call sc_GetValueFromMap                          # 00419539
    add esp, 0xc                                     # 0041953e
    {load} mov esi, eax                              # 00419541
    {disp32} jmp loc_00419ed0                        # 00419543
.globl loc_00419548
loc_00419548:
.Lloc_00419548:
    cmp di, 1                                        # 00419548
    {disp32} jne loc_00418f00                        # 0041954c
    push 1                                           # 00419552
    push OFFSET FLAT:sc_g_mapCarPlateDesigns         # 00419554
    push esi                                         # 00419559
    call sc_GetValueFromMap                          # 0041955a
    add esp, 0xc                                     # 0041955f
    {load} mov esi, eax                              # 00419562
    {disp32} jmp loc_00419ed0                        # 00419564
.globl loc_00419569
loc_00419569:
    cmp di, 1                                        # 00419569
    {disp32} jne loc_00418f00                        # 0041956d
    push 1                                           # 00419573
    push OFFSET FLAT:sc_g_mapDecisionMakerPedTypes   # 00419575
    push esi                                         # 0041957a
    call sc_GetValueFromMap                          # 0041957b
    add esp, 0xc                                     # 00419580
    {load} mov esi, eax                              # 00419583
    {disp32} jmp loc_00419ed0                        # 00419585
.globl loc_0041958a
loc_0041958a:
    test di, di                                      # 0041958a
    {disp32} jne loc_00418f00                        # 0041958d
    push 1                                           # 00419593
    push OFFSET FLAT:sc_g_mapDecisionMakerGroupTypes # 00419595
    push esi                                         # 0041959a
    call sc_GetValueFromMap                          # 0041959b
    add esp, 0xc                                     # 004195a0
    {load} mov esi, eax                              # 004195a3
    {disp32} jmp loc_00419ed0                        # 004195a5
.globl loc_004195aa
loc_004195aa:
    cmp di, 1                                        # 004195aa
    {disp32} jne loc_00419488                        # 004195ae
    push 1                                           # 004195b4
    push OFFSET FLAT:sc_g_mapAcquaintanceTypes       # 004195b6
    push esi                                         # 004195bb
    call sc_GetValueFromMap                          # 004195bc
    add esp, 0xc                                     # 004195c1
    {load} mov esi, eax                              # 004195c4
    {disp32} jmp loc_00419ed0                        # 004195c6
.globl loc_004195cb
loc_004195cb:
    cmp eax, 0x87b                                   # 004195cb
    {disp32} jg loc_00419915                         # 004195d0
    {disp32} je loc_004198f4                         # 004195d6
    sub eax, 0x77b                                   # 004195dc
    cmp eax, 0xfb                                    # 004195e1
    {disp32} ja loc_00418f00                         # 004195e6
    movzx eax, byte ptr [eax + loc_0041a9f8]         # 004195ec
    jmp dword ptr [eax*4 + loc_0041a980]             # 004195f3
.globl loc_004195fa
loc_004195fa:
    test di, di                                      # 004195fa
    {disp32} jne loc_0041946b                        # 004195fd
    push 1                                           # 00419603
    push OFFSET FLAT:sc_g_mapAcquaintanceTypes       # 00419605
    push esi                                         # 0041960a
    call sc_GetValueFromMap                          # 0041960b
    add esp, 0xc                                     # 00419610
    {load} mov esi, eax                              # 00419613
    {disp32} jmp loc_00419ed0                        # 00419615
.globl loc_0041961a
loc_0041961a:
    cmp di, 1                                        # 0041961a
    {disp32} jne loc_00418f00                        # 0041961e
    push 1                                           # 00419624
    push OFFSET FLAT:sc_g_mapAcquaintanceTypes       # 00419626
    push esi                                         # 0041962b
    call sc_GetValueFromMap                          # 0041962c
    add esp, 0xc                                     # 00419631
    {load} mov esi, eax                              # 00419634
    {disp32} jmp loc_00419ed0                        # 00419636
.globl loc_0041963b
loc_0041963b:
    test di, di                                      # 0041963b
    {disp32} jne loc_00418f00                        # 0041963e
    push 1                                           # 00419644
    push OFFSET FLAT:sc_g_mapWeaponTypes             # 00419646
    push esi                                         # 0041964b
    call sc_GetValueFromMap                          # 0041964c
    add esp, 0xc                                     # 00419651
    {load} mov esi, eax                              # 00419654
    {disp32} jmp loc_00419ed0                        # 00419656
.globl loc_0041965b
loc_0041965b:
    cmp di, 1                                        # 0041965b
    {disp32} jne loc_00418f00                        # 0041965f
    push 1                                           # 00419665
    push OFFSET FLAT:sc_g_mapWinchTypes              # 00419667
    push esi                                         # 0041966c
    call sc_GetValueFromMap                          # 0041966d
    add esp, 0xc                                     # 00419672
    {load} mov esi, eax                              # 00419675
    {disp32} jmp loc_00419ed0                        # 00419677
.globl loc_0041967c
loc_0041967c:
    test di, di                                      # 0041967c
    {disp32} jne loc_00418f00                        # 0041967f
    push 1                                           # 00419685
    push OFFSET FLAT:sc_g_mapPedMoveStates           # 00419687
    push esi                                         # 0041968c
    call sc_GetValueFromMap                          # 0041968d
    add esp, 0xc                                     # 00419692
    {load} mov esi, eax                              # 00419695
    {disp32} jmp loc_00419ed0                        # 00419697
.globl loc_0041969c
loc_0041969c:
    cmp di, 1                                        # 0041969c
    {disp32} jne loc_00418f00                        # 004196a0
    push 1                                           # 004196a6
    push OFFSET FLAT:sc_g_mapDefaultTaskAllocators   # 004196a8
    push esi                                         # 004196ad
    call sc_GetValueFromMap                          # 004196ae
    add esp, 0xc                                     # 004196b3
    {load} mov esi, eax                              # 004196b6
    {disp32} jmp loc_00419ed0                        # 004196b8
.globl loc_004196bd
loc_004196bd:
    push 1                                           # 004196bd
    push OFFSET FLAT:sc_g_mapObjectModels            # 004196bf
    push esi                                         # 004196c4
    call sc_GetValueFromMap                          # 004196c5
    {load} mov esi, eax                              # 004196ca
    add esp, 0xc                                     # 004196cc
    cmp esi, -1                                      # 004196cf
    je .Lloc_004196e4                                # 004196d2
    push dword ptr [ebp + 0x18]                      # 004196d4
    call sc_GetModelNameIndex                        # 004196d7
    add esp, 4                                       # 004196dc
    movsx esi, ax                                    # 004196df
    mov bl, 1                                        # 004196e2
.globl loc_004196e4
loc_004196e4:
.Lloc_004196e4:
    {load} mov bh, bl                                # 004196e4
    test bl, bl                                      # 004196e6
    {disp32} jne loc_00419ed0                        # 004196e8
    mov esi, dword ptr [ebp + 0x18]                  # 004196ee
    {disp32} jmp loc_00418f00                        # 004196f1
.globl loc_004196f6
loc_004196f6:
    cmp di, 1                                        # 004196f6
    {disp32} jne loc_00418f00                        # 004196fa
    push 1                                           # 00419700
    push OFFSET FLAT:sc_g_mapPlaybackDisplayModes    # 00419702
    push esi                                         # 00419707
    call sc_GetValueFromMap                          # 00419708
    add esp, 0xc                                     # 0041970d
    {load} mov esi, eax                              # 00419710
    {disp32} jmp loc_00419ed0                        # 00419712
.globl loc_00419717
loc_00419717:
    test di, di                                      # 00419717
    {disp32} jne loc_00418f00                        # 0041971a
    push 1                                           # 00419720
    push OFFSET FLAT:sc_g_mapCameraModes             # 00419722
    push esi                                         # 00419727
    call sc_GetValueFromMap                          # 00419728
    add esp, 0xc                                     # 0041972d
    {load} mov esi, eax                              # 00419730
    {disp32} jmp loc_00419ed0                        # 00419732
.globl loc_00419737
loc_00419737:
    cmp di, 3                                        # 00419737
    jne .Lloc_00419754                               # 0041973b
    push 1                                           # 0041973d
    push OFFSET FLAT:sc_g_mapSplineModes             # 0041973f
    push esi                                         # 00419744
    call sc_GetValueFromMap                          # 00419745
    add esp, 0xc                                     # 0041974a
    {load} mov esi, eax                              # 0041974d
    {disp32} jmp loc_00419ed0                        # 0041974f
.globl loc_00419754
loc_00419754:
.Lloc_00419754:
    cmp di, 4                                        # 00419754
    {disp32} jne loc_00419279                        # 00419758
    mov ecx, OFFSET FLAT:data_0044fcb8               # 0041975e
    {load} mov eax, esi                              # 00419763
.globl loc_00419765
loc_00419765:
.Lloc_00419765:
    mov dl, byte ptr [eax]                           # 00419765
    cmp dl, byte ptr [ecx]                           # 00419767
    jne .Lloc_00419785                               # 00419769
    test dl, dl                                      # 0041976b
    je .Lloc_00419781                                # 0041976d
    mov dl, byte ptr [eax + 1]                       # 0041976f
    cmp dl, byte ptr [ecx + 1]                       # 00419772
    jne .Lloc_00419785                               # 00419775
    add eax, 2                                       # 00419777
    add ecx, 2                                       # 0041977a
    test dl, dl                                      # 0041977d
    jne .Lloc_00419765                               # 0041977f
.globl loc_00419781
loc_00419781:
.Lloc_00419781:
    {load} xor eax, eax                              # 00419781
    jmp .Lloc_0041978a                               # 00419783
.globl loc_00419785
loc_00419785:
.Lloc_00419785:
    {load} sbb eax, eax                              # 00419785
    or eax, 1                                        # 00419787
.globl loc_0041978a
loc_0041978a:
.Lloc_0041978a:
    test eax, eax                                    # 0041978a
    {disp32} je loc_00418f00                         # 0041978c
    mov ecx, OFFSET FLAT:data_0044fcc0               # 00419792
    {load} mov eax, esi                              # 00419797
    {disp32} nop dword ptr [eax]                     # 00419799
.globl loc_004197a0
loc_004197a0:
.Lloc_004197a0:
    mov dl, byte ptr [eax]                           # 004197a0
    cmp dl, byte ptr [ecx]                           # 004197a2
    jne .Lloc_004197c0                               # 004197a4
    test dl, dl                                      # 004197a6
    je .Lloc_004197bc                                # 004197a8
    mov dl, byte ptr [eax + 1]                       # 004197aa
    cmp dl, byte ptr [ecx + 1]                       # 004197ad
    jne .Lloc_004197c0                               # 004197b0
    add eax, 2                                       # 004197b2
    add ecx, 2                                       # 004197b5
    test dl, dl                                      # 004197b8
    jne .Lloc_004197a0                               # 004197ba
.globl loc_004197bc
loc_004197bc:
.Lloc_004197bc:
    {load} xor eax, eax                              # 004197bc
    jmp .Lloc_004197c5                               # 004197be
.globl loc_004197c0
loc_004197c0:
.Lloc_004197c0:
    {load} sbb eax, eax                              # 004197c0
    or eax, 1                                        # 004197c2
.globl loc_004197c5
loc_004197c5:
.Lloc_004197c5:
    test eax, eax                                    # 004197c5
    {disp32} je loc_00418f00                         # 004197c7
    push 1                                           # 004197cd
    push OFFSET FLAT:sc_g_mapDefaultModels           # 004197cf
    push esi                                         # 004197d4
    call sc_GetValueFromMap                          # 004197d5
    add esp, 0xc                                     # 004197da
    {load} mov esi, eax                              # 004197dd
    {disp32} jmp loc_00419ed0                        # 004197df
.globl loc_004197e4
loc_004197e4:
    cmp di, 4                                        # 004197e4
    {disp32} jmp loc_00419947                        # 004197e8
.globl loc_004197ed
loc_004197ed:
    cmp di, 1                                        # 004197ed
    {disp32} jne loc_00418f00                        # 004197f1
    push 1                                           # 004197f7
    push OFFSET FLAT:sc_g_mapMeleeCombos             # 004197f9
    push esi                                         # 004197fe
    call sc_GetValueFromMap                          # 004197ff
    add esp, 0xc                                     # 00419804
    {load} mov esi, eax                              # 00419807
    {disp32} jmp loc_00419ed0                        # 00419809
.globl loc_0041980e
loc_0041980e:
    cmp di, 1                                        # 0041980e
    {disp32} jne loc_00418f00                        # 00419812
    push 1                                           # 00419818
    push OFFSET FLAT:sc_g_mapWeaponSkills            # 0041981a
    push esi                                         # 0041981f
    call sc_GetValueFromMap                          # 00419820
    add esp, 0xc                                     # 00419825
    {load} mov esi, eax                              # 00419828
    {disp32} jmp loc_00419ed0                        # 0041982a
.globl loc_0041982f
loc_0041982f:
    cmp di, 3                                        # 0041982f
    {disp32} jne loc_00418f00                        # 00419833
    push 1                                           # 00419839
    push OFFSET FLAT:sc_g_mapBuyableTypes            # 0041983b
    push esi                                         # 00419840
    call sc_GetValueFromMap                          # 00419841
    add esp, 0xc                                     # 00419846
    {load} mov esi, eax                              # 00419849
    {disp32} jmp loc_00419ed0                        # 0041984b
.globl loc_00419850
loc_00419850:
    cmp di, 1                                        # 00419850
    {disp32} jne loc_00418f00                        # 00419854
    push 1                                           # 0041985a
    push OFFSET FLAT:sc_g_mapSelectedWeaponTypes     # 0041985c
    push esi                                         # 00419861
    call sc_GetValueFromMap                          # 00419862
    add esp, 0xc                                     # 00419867
    {load} mov esi, eax                              # 0041986a
    {disp32} jmp loc_00419ed0                        # 0041986c
.globl loc_00419871
loc_00419871:
    cmp di, 2                                        # 00419871
    {disp32} jne loc_00418f00                        # 00419875
    push 1                                           # 0041987b
    push OFFSET FLAT:sc_g_mapPedMoveStates           # 0041987d
    push esi                                         # 00419882
    call sc_GetValueFromMap                          # 00419883
    add esp, 0xc                                     # 00419888
    {load} mov esi, eax                              # 0041988b
    {disp32} jmp loc_00419ed0                        # 0041988d
.globl loc_00419892
loc_00419892:
    test di, di                                      # 00419892
    {disp32} jne loc_00418f00                        # 00419895
    push 1                                           # 0041989b
    push OFFSET FLAT:sc_g_mapInteriorTypes           # 0041989d
    push esi                                         # 004198a2
    call sc_GetValueFromMap                          # 004198a3
    add esp, 0xc                                     # 004198a8
    {load} mov esi, eax                              # 004198ab
    {disp32} jmp loc_00419ed0                        # 004198ad
.globl loc_004198b2
loc_004198b2:
    cmp di, 1                                        # 004198b2
    {disp32} jne loc_00418f00                        # 004198b6
    push 1                                           # 004198bc
    push OFFSET FLAT:sc_g_mapPopRaces                # 004198be
    push esi                                         # 004198c3
    call sc_GetValueFromMap                          # 004198c4
    add esp, 0xc                                     # 004198c9
    {load} mov esi, eax                              # 004198cc
    {disp32} jmp loc_00419ed0                        # 004198ce
.globl loc_004198d3
loc_004198d3:
    cmp di, 7                                        # 004198d3
    {disp32} jne loc_00418f00                        # 004198d7
    push 1                                           # 004198dd
    push OFFSET FLAT:sc_g_mapBirdTypes               # 004198df
    push esi                                         # 004198e4
    call sc_GetValueFromMap                          # 004198e5
    add esp, 0xc                                     # 004198ea
    {load} mov esi, eax                              # 004198ed
    {disp32} jmp loc_00419ed0                        # 004198ef
.globl loc_004198f4
loc_004198f4:
    cmp di, 3                                        # 004198f4
    {disp32} jne loc_00418f00                        # 004198f8
    push 1                                           # 004198fe
    push OFFSET FLAT:sc_g_mapClothesTextures         # 00419900
    push esi                                         # 00419905
    call sc_GetValueFromMap                          # 00419906
    add esp, 0xc                                     # 0041990b
    {load} mov esi, eax                              # 0041990e
    {disp32} jmp loc_00419ed0                        # 00419910
.globl loc_00419915
loc_00419915:
    cmp eax, 0x985                                   # 00419915
    {disp32} jg loc_00419c34                         # 0041991a
    {disp32} je loc_004197e4                         # 00419920
    sub eax, 0x883                                   # 00419926
    cmp eax, 0xf8                                    # 0041992b
    {disp32} ja loc_00418f00                         # 00419930
    movzx eax, byte ptr [eax + loc_0041ab64]         # 00419936
    jmp dword ptr [eax*4 + loc_0041aaf4]             # 0041993d
.globl loc_00419944
loc_00419944:
    test di, di                                      # 00419944
.globl loc_00419947
loc_00419947:
    {disp32} jne loc_00418f00                        # 00419947
.globl loc_0041994d
loc_0041994d:
    push 1                                           # 0041994d
    push OFFSET FLAT:sc_g_mapDefaultModels           # 0041994f
    {load} mov ebx, esi                              # 00419954
    push ebx                                         # 00419956
    call sc_GetValueFromMap                          # 00419957
    {load} mov esi, eax                              # 0041995c
    add esp, 0xc                                     # 0041995e
    cmp esi, -1                                      # 00419961
    {disp32} jne loc_0041a018                        # 00419964
    push 1                                           # 0041996a
    push OFFSET FLAT:sc_g_mapObjectModels            # 0041996c
    push ebx                                         # 00419971
    call sc_GetValueFromMap                          # 00419972
    add esp, 0xc                                     # 00419977
    {load} cmp eax, esi                              # 0041997a
    {disp32} je loc_00419ed9                         # 0041997c
    push ebx                                         # 00419982
    call sc_GetModelNameIndex                        # 00419983
    add esp, 4                                       # 00419988
    movsx esi, ax                                    # 0041998b
    mov bh, 1                                        # 0041998e
    {disp32} jmp loc_00419ed0                        # 00419990
.globl loc_00419995
loc_00419995:
    cmp di, 3                                        # 00419995
    {disp32} jne loc_00418f00                        # 00419999
    push 1                                           # 0041999f
    push OFFSET FLAT:sc_g_mapExplosionTypes          # 004199a1
    push esi                                         # 004199a6
    call sc_GetValueFromMap                          # 004199a7
    add esp, 0xc                                     # 004199ac
    {load} mov esi, eax                              # 004199af
    {disp32} jmp loc_00419ed0                        # 004199b1
.globl loc_004199b6
loc_004199b6:
    cmp di, 1                                        # 004199b6
    {disp32} jne loc_00418f00                        # 004199ba
    push 1                                           # 004199c0
    push OFFSET FLAT:sc_g_mapWeaponTypes             # 004199c2
    push esi                                         # 004199c7
    call sc_GetValueFromMap                          # 004199c8
    add esp, 0xc                                     # 004199cd
    {load} mov esi, eax                              # 004199d0
    {disp32} jmp loc_00419ed0                        # 004199d2
.globl loc_004199d7
loc_004199d7:
    test di, di                                      # 004199d7
    {disp32} jne loc_00418f00                        # 004199da
    push 1                                           # 004199e0
    push OFFSET FLAT:sc_g_mapDecisionMakerPedTypes   # 004199e2
    push esi                                         # 004199e7
    call sc_GetValueFromMap                          # 004199e8
    add esp, 0xc                                     # 004199ed
    {load} mov esi, eax                              # 004199f0
    {disp32} jmp loc_00419ed0                        # 004199f2
.globl loc_004199f7
loc_004199f7:
    test di, di                                      # 004199f7
    {disp32} jne loc_00418f00                        # 004199fa
    push 1                                           # 00419a00
    push OFFSET FLAT:sc_g_mapDecisionMakerMissionPedTypes # 00419a02
    push esi                                         # 00419a07
    call sc_GetValueFromMap                          # 00419a08
    add esp, 0xc                                     # 00419a0d
    {load} mov esi, eax                              # 00419a10
    {disp32} jmp loc_00419ed0                        # 00419a12
.globl loc_00419a17
loc_00419a17:
    cmp di, 2                                        # 00419a17
    {disp32} jne loc_00418f00                        # 00419a1b
    push 1                                           # 00419a21
    push OFFSET FLAT:sc_g_mapBones                   # 00419a23
    push esi                                         # 00419a28
    call sc_GetValueFromMap                          # 00419a29
    add esp, 0xc                                     # 00419a2e
    {load} mov esi, eax                              # 00419a31
    {disp32} jmp loc_00419ed0                        # 00419a33
.globl loc_00419a38
loc_00419a38:
    cmp di, 1                                        # 00419a38
    {disp32} jne loc_00418f00                        # 00419a3c
    push 1                                           # 00419a42
    push OFFSET FLAT:sc_g_mapFacingDirections        # 00419a44
    push esi                                         # 00419a49
    call sc_GetValueFromMap                          # 00419a4a
    add esp, 0xc                                     # 00419a4f
    {load} mov esi, eax                              # 00419a52
    {disp32} jmp loc_00419ed0                        # 00419a54
.globl loc_00419a59
loc_00419a59:
    cmp di, 5                                        # 00419a59
    {disp32} jne loc_00418f00                        # 00419a5d
    push 1                                           # 00419a63
    push OFFSET FLAT:sc_g_mapFontOrientations        # 00419a65
    push esi                                         # 00419a6a
    call sc_GetValueFromMap                          # 00419a6b
    add esp, 0xc                                     # 00419a70
    {load} mov esi, eax                              # 00419a73
    {disp32} jmp loc_00419ed0                        # 00419a75
.globl loc_00419a7a
loc_00419a7a:
    cmp di, 2                                        # 00419a7a
    {disp32} jmp loc_00419947                        # 00419a7e
.globl loc_00419a83
loc_00419a83:
    test di, di                                      # 00419a83
    {disp32} jne loc_00418f00                        # 00419a86
    push esi                                         # 00419a8c
    call sc_GetStreamedScriptIndexByName             # 00419a8d
    add esp, 4                                       # 00419a92
    {load} mov esi, eax                              # 00419a95
    {disp32} jmp loc_00419ed0                        # 00419a97
.globl loc_00419a9c
loc_00419a9c:
    cmp di, 7                                        # 00419a9c
    {disp32} jne loc_00418f00                        # 00419aa0
    push 1                                           # 00419aa6
    push OFFSET FLAT:sc_g_mapFontOrientations        # 00419aa8
    push esi                                         # 00419aad
    call sc_GetValueFromMap                          # 00419aae
    add esp, 0xc                                     # 00419ab3
    {load} mov esi, eax                              # 00419ab6
    {disp32} jmp loc_00419ed0                        # 00419ab8
.globl loc_00419abd
loc_00419abd:
    cmp di, 2                                        # 00419abd
    {disp32} jne loc_00418f00                        # 00419ac1
    push 1                                           # 00419ac7
    push OFFSET FLAT:sc_g_mapFontOrientations        # 00419ac9
    push esi                                         # 00419ace
    call sc_GetValueFromMap                          # 00419acf
    add esp, 0xc                                     # 00419ad4
    {load} mov esi, eax                              # 00419ad7
    {disp32} jmp loc_00419ed0                        # 00419ad9
.globl loc_00419ade
loc_00419ade:
    cmp di, 1                                        # 00419ade
    {disp32} jne loc_00418f00                        # 00419ae2
    push 1                                           # 00419ae8
    push OFFSET FLAT:sc_g_mapKnockOffBikeTypes       # 00419aea
    push esi                                         # 00419aef
    call sc_GetValueFromMap                          # 00419af0
    add esp, 0xc                                     # 00419af5
    {load} mov esi, eax                              # 00419af8
    {disp32} jmp loc_00419ed0                        # 00419afa
.globl loc_00419aff
loc_00419aff:
    cmp di, 1                                        # 00419aff
    {disp32} jne loc_00418f00                        # 00419b03
    push 1                                           # 00419b09
    push OFFSET FLAT:sc_g_mapClothesTextures         # 00419b0b
    push esi                                         # 00419b10
    call sc_GetValueFromMap                          # 00419b11
    add esp, 0xc                                     # 00419b16
    {load} mov esi, eax                              # 00419b19
    {disp32} jmp loc_00419ed0                        # 00419b1b
.globl loc_00419b20
loc_00419b20:
    cmp di, 1                                        # 00419b20
    {disp32} jne loc_00418f00                        # 00419b24
    push 1                                           # 00419b2a
    push OFFSET FLAT:sc_g_mapCoordBlipAppearances    # 00419b2c
    push esi                                         # 00419b31
    call sc_GetValueFromMap                          # 00419b32
    add esp, 0xc                                     # 00419b37
    {load} mov esi, eax                              # 00419b3a
    {disp32} jmp loc_00419ed0                        # 00419b3c
.globl loc_00419b41
loc_00419b41:
    test di, di                                      # 00419b41
    {disp32} jne loc_00418f00                        # 00419b44
    push 1                                           # 00419b4a
    push OFFSET FLAT:sc_g_mapHudColours              # 00419b4c
    push esi                                         # 00419b51
    call sc_GetValueFromMap                          # 00419b52
    add esp, 0xc                                     # 00419b57
    {load} mov esi, eax                              # 00419b5a
    {disp32} jmp loc_00419ed0                        # 00419b5c
.globl loc_00419b61
loc_00419b61:
    test di, di                                      # 00419b61
    {disp32} jne loc_00419044                        # 00419b64
    push esi                                         # 00419b6a
    call sc_GetStreamedScriptIndexByName             # 00419b6b
    add esp, 4                                       # 00419b70
    {load} mov esi, eax                              # 00419b73
    {disp32} jmp loc_00419ed0                        # 00419b75
.globl loc_00419b7a
loc_00419b7a:
    test di, di                                      # 00419b7a
    {disp32} jne loc_00419282                        # 00419b7d
    push esi                                         # 00419b83
    call sc_GetStreamedScriptIndexByName             # 00419b84
    add esp, 4                                       # 00419b89
    {load} mov esi, eax                              # 00419b8c
    {disp32} jmp loc_00419ed0                        # 00419b8e
.globl loc_00419b93
loc_00419b93:
    cmp di, 1                                        # 00419b93
    {disp32} jne loc_00418f00                        # 00419b97
    push 1                                           # 00419b9d
    push OFFSET FLAT:sc_g_mapHudColours              # 00419b9f
    push esi                                         # 00419ba4
    call sc_GetValueFromMap                          # 00419ba5
    add esp, 0xc                                     # 00419baa
    {load} mov esi, eax                              # 00419bad
    {disp32} jmp loc_00419ed0                        # 00419baf
.globl loc_00419bb4
loc_00419bb4:
    cmp di, 1                                        # 00419bb4
    jne .Lloc_00419bd1                               # 00419bb8
    push 1                                           # 00419bba
    push OFFSET FLAT:sc_g_mapCarDoors                # 00419bbc
    push esi                                         # 00419bc1
    call sc_GetValueFromMap                          # 00419bc2
    add esp, 0xc                                     # 00419bc7
    {load} mov esi, eax                              # 00419bca
    {disp32} jmp loc_00419ed0                        # 00419bcc
.globl loc_00419bd1
loc_00419bd1:
.Lloc_00419bd1:
    cmp di, 2                                        # 00419bd1
    {disp32} jne loc_00418f00                        # 00419bd5
    push 1                                           # 00419bdb
    push OFFSET FLAT:sc_g_mapDoorDamageStates        # 00419bdd
    push esi                                         # 00419be2
    call sc_GetValueFromMap                          # 00419be3
    add esp, 0xc                                     # 00419be8
    {load} mov esi, eax                              # 00419beb
    {disp32} jmp loc_00419ed0                        # 00419bed
.globl loc_00419bf2
loc_00419bf2:
    cmp di, 5                                        # 00419bf2
    {disp32} jne loc_00418f00                        # 00419bf6
    push 1                                           # 00419bfc
    push OFFSET FLAT:sc_g_mapSwirlTypes              # 00419bfe
    push esi                                         # 00419c03
    call sc_GetValueFromMap                          # 00419c04
    add esp, 0xc                                     # 00419c09
    {load} mov esi, eax                              # 00419c0c
    {disp32} jmp loc_00419ed0                        # 00419c0e
.globl loc_00419c13
loc_00419c13:
    cmp di, 1                                        # 00419c13
    {disp32} jne loc_00418f00                        # 00419c17
    push 1                                           # 00419c1d
    push OFFSET FLAT:sc_g_mapVehicleUpgrades         # 00419c1f
    push esi                                         # 00419c24
    call sc_GetValueFromMap                          # 00419c25
    add esp, 0xc                                     # 00419c2a
    {load} mov esi, eax                              # 00419c2d
    {disp32} jmp loc_00419ed0                        # 00419c2f
.globl loc_00419c34
loc_00419c34:
    cmp eax, 0xa8d                                   # 00419c34
    {disp32} jg loc_00419ea5                         # 00419c39
    {disp32} je loc_00419eb0                         # 00419c3f
    sub eax, 0x98e                                   # 00419c45
    cmp eax, 0xfd                                    # 00419c4a
    {disp32} ja loc_00418f00                         # 00419c4f
    movzx eax, byte ptr [eax + loc_0041acb4]         # 00419c55
    jmp dword ptr [eax*4 + loc_0041ac60]             # 00419c5c
.globl loc_00419c63
loc_00419c63:
    test di, di                                      # 00419c63
    {disp32} jne loc_00418f00                        # 00419c66
    push 1                                           # 00419c6c
    push OFFSET FLAT:sc_g_mapDefaultModels           # 00419c6e
    push esi                                         # 00419c73
    call sc_GetValueFromMap                          # 00419c74
    add esp, 0xc                                     # 00419c79
    {load} mov esi, eax                              # 00419c7c
    {disp32} jmp loc_00419ed0                        # 00419c7e
.globl loc_00419c83
loc_00419c83:
    cmp di, 4                                        # 00419c83
    jne .Lloc_00419ca0                               # 00419c87
    push 1                                           # 00419c89
    push OFFSET FLAT:sc_g_mapDefaultModels           # 00419c8b
    push esi                                         # 00419c90
    call sc_GetValueFromMap                          # 00419c91
    add esp, 0xc                                     # 00419c96
    {load} mov esi, eax                              # 00419c99
    {disp32} jmp loc_00419ed0                        # 00419c9b
.globl loc_00419ca0
loc_00419ca0:
.Lloc_00419ca0:
    cmp di, 5                                        # 00419ca0
    je .Lloc_00419cb0                                # 00419ca4
    cmp di, 6                                        # 00419ca6
    {disp32} jne loc_00418f00                        # 00419caa
.globl loc_00419cb0
loc_00419cb0:
.Lloc_00419cb0:
    push 1                                           # 00419cb0
    push OFFSET FLAT:sc_g_mapCarColours              # 00419cb2
    push esi                                         # 00419cb7
    call sc_GetValueFromMap                          # 00419cb8
    add esp, 0xc                                     # 00419cbd
    {load} mov esi, eax                              # 00419cc0
    {disp32} jmp loc_00419ed0                        # 00419cc2
.globl loc_00419cc7
loc_00419cc7:
    cmp di, 4                                        # 00419cc7
    {disp32} jne loc_00418f00                        # 00419ccb
    push 1                                           # 00419cd1
    push OFFSET FLAT:sc_g_mapPedMoveStates           # 00419cd3
    push esi                                         # 00419cd8
    call sc_GetValueFromMap                          # 00419cd9
    add esp, 0xc                                     # 00419cde
    {load} mov esi, eax                              # 00419ce1
    {disp32} jmp loc_00419ed0                        # 00419ce3
.globl loc_00419ce8
loc_00419ce8:
    test di, di                                      # 00419ce8
    {disp32} jne loc_00418f00                        # 00419ceb
    push 1                                           # 00419cf1
    push OFFSET FLAT:sc_g_mapStats                   # 00419cf3
    push esi                                         # 00419cf8
    call sc_GetValueFromMap                          # 00419cf9
    add esp, 0xc                                     # 00419cfe
    {load} mov esi, eax                              # 00419d01
    {disp32} jmp loc_00419ed0                        # 00419d03
.globl loc_00419d08
loc_00419d08:
    cmp di, 5                                        # 00419d08
    jne .Lloc_00419d25                               # 00419d0c
    push 1                                           # 00419d0e
    push OFFSET FLAT:sc_g_mapPedBodyParts            # 00419d10
    push esi                                         # 00419d15
    call sc_GetValueFromMap                          # 00419d16
    add esp, 0xc                                     # 00419d1b
    {load} mov esi, eax                              # 00419d1e
    {disp32} jmp loc_00419ed0                        # 00419d20
.globl loc_00419d25
loc_00419d25:
.Lloc_00419d25:
    cmp di, 6                                        # 00419d25
    {disp32} jne loc_00418f00                        # 00419d29
    push 1                                           # 00419d2f
    push OFFSET FLAT:sc_g_mapHoldOrientateTypes      # 00419d31
    push esi                                         # 00419d36
    call sc_GetValueFromMap                          # 00419d37
    add esp, 0xc                                     # 00419d3c
    {load} mov esi, eax                              # 00419d3f
    {disp32} jmp loc_00419ed0                        # 00419d41
.globl loc_00419d46
loc_00419d46:
    cmp di, 1                                        # 00419d46
    {disp32} jne loc_00418f00                        # 00419d4a
    push 1                                           # 00419d50
    push OFFSET FLAT:sc_g_mapEntryExitFlags          # 00419d52
    push esi                                         # 00419d57
    call sc_GetValueFromMap                          # 00419d58
    add esp, 0xc                                     # 00419d5d
    {load} mov esi, eax                              # 00419d60
    {disp32} jmp loc_00419ed0                        # 00419d62
.globl loc_00419d67
loc_00419d67:
    cmp di, 3                                        # 00419d67
    je .Lloc_00419d7d                                # 00419d6b
    cmp di, 4                                        # 00419d6d
    je .Lloc_00419d7d                                # 00419d71
    cmp di, 5                                        # 00419d73
    {disp32} jne loc_00418f00                        # 00419d77
.globl loc_00419d7d
loc_00419d7d:
.Lloc_00419d7d:
    push 1                                           # 00419d7d
    push OFFSET FLAT:sc_g_mapGlobalSpeechContexts    # 00419d7f
    push esi                                         # 00419d84
    call sc_GetValueFromMap                          # 00419d85
    add esp, 0xc                                     # 00419d8a
    {load} mov esi, eax                              # 00419d8d
    {disp32} jmp loc_00419ed0                        # 00419d8f
.globl loc_00419d94
loc_00419d94:
    test di, di                                      # 00419d94
    {disp32} jne loc_00418f00                        # 00419d97
    push 1                                           # 00419d9d
    push OFFSET FLAT:sc_g_mapZoomLevels              # 00419d9f
    push esi                                         # 00419da4
    call sc_GetValueFromMap                          # 00419da5
    add esp, 0xc                                     # 00419daa
    {load} mov esi, eax                              # 00419dad
    {disp32} jmp loc_00419ed0                        # 00419daf
.globl loc_00419db4
loc_00419db4:
    cmp di, 3                                        # 00419db4
    {disp32} jne loc_00418f00                        # 00419db8
    push 1                                           # 00419dbe
    push OFFSET FLAT:sc_g_mapEntryExitFlags          # 00419dc0
    push esi                                         # 00419dc5
    call sc_GetValueFromMap                          # 00419dc6
    add esp, 0xc                                     # 00419dcb
    {load} mov esi, eax                              # 00419dce
    {disp32} jmp loc_00419ed0                        # 00419dd0
.globl loc_00419dd5
loc_00419dd5:
    cmp di, 5                                        # 00419dd5
    {disp32} jne loc_00418f00                        # 00419dd9
    push 1                                           # 00419ddf
    push OFFSET FLAT:sc_g_mapDefaultModels           # 00419de1
    push esi                                         # 00419de6
    call sc_GetValueFromMap                          # 00419de7
    add esp, 0xc                                     # 00419dec
    {load} mov esi, eax                              # 00419def
    {disp32} jmp loc_00419ed0                        # 00419df1
.globl loc_00419df6
loc_00419df6:
    lea eax, [edi - 3]                               # 00419df6
    cmp ax, 2                                        # 00419df9
    {disp32} ja loc_00418f00                         # 00419dfd
    jmp .Lloc_00419e30                               # 00419e03
.globl loc_00419e05
loc_00419e05:
    cmp di, 1                                        # 00419e05
    {disp32} jne loc_00418f00                        # 00419e09
    push 1                                           # 00419e0f
    push OFFSET FLAT:sc_g_mapHandSignalAnims         # 00419e11
    push esi                                         # 00419e16
    call sc_GetValueFromMap                          # 00419e17
    add esp, 0xc                                     # 00419e1c
    {load} mov esi, eax                              # 00419e1f
    {disp32} jmp loc_00419ed0                        # 00419e21
.globl loc_00419e26
loc_00419e26:
    cmp di, 1                                        # 00419e26
.globl loc_00419e2a
loc_00419e2a:
    {disp32} jne loc_00418f00                        # 00419e2a
.globl loc_00419e30
loc_00419e30:
.Lloc_00419e30:
    push 1                                           # 00419e30
    push OFFSET FLAT:sc_g_mapSoundEffects            # 00419e32
    {load} mov ebx, esi                              # 00419e37
    push ebx                                         # 00419e39
    call sc_GetValueFromMap                          # 00419e3a
    {load} mov esi, eax                              # 00419e3f
    add esp, 0xc                                     # 00419e41
    test esi, esi                                    # 00419e44
    {disp32} jns loc_00419ecd                        # 00419e46
    push 6                                           # 00419e4c
    push OFFSET FLAT:data_00442634                   # 00419e4e
    push ebx                                         # 00419e53
    call sc_strncmp                                  # 00419e54
    add esp, 0xc                                     # 00419e59
    test eax, eax                                    # 00419e5c
    jne .Lloc_00419ecd                               # 00419e5e
    mov esi, 0xffff                                  # 00419e60
    {disp32} jmp loc_0041a018                        # 00419e65
.globl loc_00419e6a
loc_00419e6a:
    cmp di, 3                                        # 00419e6a
    {disp32} jne loc_00418f00                        # 00419e6e
    push 1                                           # 00419e74
    push OFFSET FLAT:sc_g_mapHudColours              # 00419e76
    push esi                                         # 00419e7b
    call sc_GetValueFromMap                          # 00419e7c
    add esp, 0xc                                     # 00419e81
    {load} mov esi, eax                              # 00419e84
    jmp .Lloc_00419ed0                               # 00419e86
.globl loc_00419e88
loc_00419e88:
    test di, di                                      # 00419e88
    {disp32} jne loc_00418f00                        # 00419e8b
    push 1                                           # 00419e91
    push OFFSET FLAT:sc_g_mapWidgetIds               # 00419e93
    push esi                                         # 00419e98
    call sc_GetValueFromMap                          # 00419e99
    add esp, 0xc                                     # 00419e9e
    {load} mov esi, eax                              # 00419ea1
    jmp .Lloc_00419ed0                               # 00419ea3
.globl loc_00419ea5
loc_00419ea5:
    cmp eax, 0xa90                                   # 00419ea5
    {disp32} jne loc_00418f00                        # 00419eaa
.globl loc_00419eb0
loc_00419eb0:
    test di, di                                      # 00419eb0
    {disp32} jne loc_00418f00                        # 00419eb3
    push 1                                           # 00419eb9
    push OFFSET FLAT:sc_g_mapHIDMapping              # 00419ebb
    push esi                                         # 00419ec0
    call sc_GetValueFromMap                          # 00419ec1
    add esp, 0xc                                     # 00419ec6
    {load} mov esi, eax                              # 00419ec9
    jmp .Lloc_00419ed0                               # 00419ecb
.globl loc_00419ecd
loc_00419ecd:
.Lloc_00419ecd:
    mov bh, byte ptr [ebp - 1]                       # 00419ecd
.globl loc_00419ed0
loc_00419ed0:
.Lloc_00419ed0:
    cmp esi, -1                                      # 00419ed0
    {disp32} jne loc_0041a012                        # 00419ed3
.globl loc_00419ed9
loc_00419ed9:
    cmp byte ptr [ebp + 0x1c], 0                     # 00419ed9
    {disp32} je loc_0041a038                         # 00419edd
    push dword ptr [ebp + 8]                         # 00419ee3
    push OFFSET FLAT:data_0044fde0                   # 00419ee6
    call sc_ReportCompilationError                   # 00419eeb
    add esp, 8                                       # 00419ef0
    or eax, 0xffffffff                               # 00419ef3
    pop edi                                          # 00419ef6
    pop esi                                          # 00419ef7
    pop ebx                                          # 00419ef8
    {load} mov esp, ebp                              # 00419ef9
    pop ebp                                          # 00419efb
    ret                                              # 00419efc
.globl loc_00419efd
loc_00419efd:
    {load} sbb eax, eax                              # 00419efd
    or eax, 1                                        # 00419eff
.globl loc_00419f02
loc_00419f02:
    test eax, eax                                    # 00419f02
    {disp32} je loc_0041a00d                         # 00419f04
    mov ecx, OFFSET FLAT:data_0044fcc0               # 00419f0a
    {load} mov eax, esi                              # 00419f0f
.globl loc_00419f11
loc_00419f11:
.Lloc_00419f11:
    mov dl, byte ptr [eax]                           # 00419f11
    cmp dl, byte ptr [ecx]                           # 00419f13
    jne .Lloc_00419f31                               # 00419f15
    test dl, dl                                      # 00419f17
    je .Lloc_00419f2d                                # 00419f19
    mov dl, byte ptr [eax + 1]                       # 00419f1b
    cmp dl, byte ptr [ecx + 1]                       # 00419f1e
    jne .Lloc_00419f31                               # 00419f21
    add eax, 2                                       # 00419f23
    add ecx, 2                                       # 00419f26
    test dl, dl                                      # 00419f29
    jne .Lloc_00419f11                               # 00419f2b
.globl loc_00419f2d
loc_00419f2d:
.Lloc_00419f2d:
    {load} xor eax, eax                              # 00419f2d
    jmp .Lloc_00419f36                               # 00419f2f
.globl loc_00419f31
loc_00419f31:
.Lloc_00419f31:
    {load} sbb eax, eax                              # 00419f31
    or eax, 1                                        # 00419f33
.globl loc_00419f36
loc_00419f36:
.Lloc_00419f36:
    test eax, eax                                    # 00419f36
    {disp32} je loc_0041a00d                         # 00419f38
    mov ecx, OFFSET FLAT:data_0044fdd0               # 00419f3e
    {load} mov eax, esi                              # 00419f43
.globl loc_00419f45
loc_00419f45:
.Lloc_00419f45:
    mov dl, byte ptr [eax]                           # 00419f45
    cmp dl, byte ptr [ecx]                           # 00419f47
    jne .Lloc_00419f65                               # 00419f49
    test dl, dl                                      # 00419f4b
    je .Lloc_00419f61                                # 00419f4d
    mov dl, byte ptr [eax + 1]                       # 00419f4f
    cmp dl, byte ptr [ecx + 1]                       # 00419f52
    jne .Lloc_00419f65                               # 00419f55
    add eax, 2                                       # 00419f57
    add ecx, 2                                       # 00419f5a
    test dl, dl                                      # 00419f5d
    jne .Lloc_00419f45                               # 00419f5f
.globl loc_00419f61
loc_00419f61:
.Lloc_00419f61:
    {load} xor eax, eax                              # 00419f61
    jmp .Lloc_00419f6a                               # 00419f63
.globl loc_00419f65
loc_00419f65:
.Lloc_00419f65:
    {load} sbb eax, eax                              # 00419f65
    or eax, 1                                        # 00419f67
.globl loc_00419f6a
loc_00419f6a:
.Lloc_00419f6a:
    test eax, eax                                    # 00419f6a
    {disp32} je loc_0041a00d                         # 00419f6c
    mov ecx, OFFSET FLAT:data_0044fdd4               # 00419f72
    {load} mov eax, esi                              # 00419f77
    {disp32} nop dword ptr [eax]                     # 00419f79
.globl loc_00419f80
loc_00419f80:
.Lloc_00419f80:
    mov dl, byte ptr [eax]                           # 00419f80
    cmp dl, byte ptr [ecx]                           # 00419f82
    jne .Lloc_00419fa0                               # 00419f84
    test dl, dl                                      # 00419f86
    je .Lloc_00419f9c                                # 00419f88
    mov dl, byte ptr [eax + 1]                       # 00419f8a
    cmp dl, byte ptr [ecx + 1]                       # 00419f8d
    jne .Lloc_00419fa0                               # 00419f90
    add eax, 2                                       # 00419f92
    add ecx, 2                                       # 00419f95
    test dl, dl                                      # 00419f98
    jne .Lloc_00419f80                               # 00419f9a
.globl loc_00419f9c
loc_00419f9c:
.Lloc_00419f9c:
    {load} xor eax, eax                              # 00419f9c
    jmp .Lloc_00419fa5                               # 00419f9e
.globl loc_00419fa0
loc_00419fa0:
.Lloc_00419fa0:
    {load} sbb eax, eax                              # 00419fa0
    or eax, 1                                        # 00419fa2
.globl loc_00419fa5
loc_00419fa5:
.Lloc_00419fa5:
    test eax, eax                                    # 00419fa5
    je .Lloc_0041a009                                # 00419fa7
    mov ecx, OFFSET FLAT:data_0044fcb8               # 00419fa9
    {load} mov eax, esi                              # 00419fae
.globl loc_00419fb0
loc_00419fb0:
.Lloc_00419fb0:
    mov dl, byte ptr [eax]                           # 00419fb0
    cmp dl, byte ptr [ecx]                           # 00419fb2
    jne .Lloc_00419fd0                               # 00419fb4
    test dl, dl                                      # 00419fb6
    je .Lloc_00419fcc                                # 00419fb8
    mov dl, byte ptr [eax + 1]                       # 00419fba
    cmp dl, byte ptr [ecx + 1]                       # 00419fbd
    jne .Lloc_00419fd0                               # 00419fc0
    add eax, 2                                       # 00419fc2
    add ecx, 2                                       # 00419fc5
    test dl, dl                                      # 00419fc8
    jne .Lloc_00419fb0                               # 00419fca
.globl loc_00419fcc
loc_00419fcc:
.Lloc_00419fcc:
    {load} xor eax, eax                              # 00419fcc
    jmp .Lloc_00419fd5                               # 00419fce
.globl loc_00419fd0
loc_00419fd0:
.Lloc_00419fd0:
    {load} sbb eax, eax                              # 00419fd0
    or eax, 1                                        # 00419fd2
.globl loc_00419fd5
loc_00419fd5:
.Lloc_00419fd5:
    test eax, eax                                    # 00419fd5
    je .Lloc_0041a009                                # 00419fd7
    mov eax, OFFSET FLAT:data_0044fdd8               # 00419fd9
    .byte 0x66, 0x90                                 # 00419fde  nop
.globl loc_00419fe0
loc_00419fe0:
.Lloc_00419fe0:
    mov cl, byte ptr [esi]                           # 00419fe0
.globl loc_00419fe2
loc_00419fe2:
    cmp cl, byte ptr [eax]                           # 00419fe2
    jne .Lloc_0041a000                               # 00419fe4
    test cl, cl                                      # 00419fe6
    je .Lloc_00419ffc                                # 00419fe8
    mov cl, byte ptr [esi + 1]                       # 00419fea
    cmp cl, byte ptr [eax + 1]                       # 00419fed
    jne .Lloc_0041a000                               # 00419ff0
    add esi, 2                                       # 00419ff2
    add eax, 2                                       # 00419ff5
    test cl, cl                                      # 00419ff8
    jne .Lloc_00419fe0                               # 00419ffa
.globl loc_00419ffc
loc_00419ffc:
.Lloc_00419ffc:
    {load} xor eax, eax                              # 00419ffc
    jmp .Lloc_0041a005                               # 00419ffe
.globl loc_0041a000
loc_0041a000:
.Lloc_0041a000:
    {load} sbb eax, eax                              # 0041a000
    or eax, 1                                        # 0041a002
.globl loc_0041a005
loc_0041a005:
.Lloc_0041a005:
    test eax, eax                                    # 0041a005
    jne .Lloc_0041a038                               # 0041a007
.globl loc_0041a009
loc_0041a009:
.Lloc_0041a009:
    {load} xor esi, esi                              # 0041a009
    jmp .Lloc_0041a012                               # 0041a00b
.globl loc_0041a00d
loc_0041a00d:
    mov esi, 1                                       # 0041a00d
.globl loc_0041a012
loc_0041a012:
.Lloc_0041a012:
    test bh, bh                                      # 0041a012
    je .Lloc_0041a018                                # 0041a014
    neg esi                                          # 0041a016
.globl loc_0041a018
loc_0041a018:
.Lloc_0041a018:
    mov ebx, dword ptr [ebp + 8]                     # 0041a018
    push 0                                           # 0041a01b
    push esi                                         # 0041a01d
    mov esi, dword ptr [ebp + 0xc]                   # 0041a01e
    push edi                                         # 0041a021
    push esi                                         # 0041a022
    push ebx                                         # 0041a023
    call sc_SetArgIntValueAtLOC                      # 0041a024
    push 0                                           # 0041a029
    push 1                                           # 0041a02b
    push edi                                         # 0041a02d
    push esi                                         # 0041a02e
    push ebx                                         # 0041a02f
    call sc_SetArgTypeAtLOC                          # 0041a030
    add esp, 0x28                                    # 0041a035
.globl loc_0041a038
loc_0041a038:
.Lloc_0041a038:
    pop edi                                          # 0041a038
    pop esi                                          # 0041a039
    {load} xor eax, eax                              # 0041a03a
    pop ebx                                          # 0041a03c
    {load} mov esp, ebp                              # 0041a03d
    pop ebp                                          # 0041a03f
    ret                                              # 0041a040
    nop dword ptr [eax]                              # 0041a041
.globl loc_0041a044
loc_0041a044:
    # 0041a044  PE HIGHLOW
    .long loc_004196bd
    # 0041a048  PE HIGHLOW
    .long loc_00418ba6
    # 0041a04c  PE HIGHLOW
    .long loc_00419c63
    # 0041a050  PE HIGHLOW
    .long loc_00418488
    # 0041a054  PE HIGHLOW
    .long loc_004184a9
    # 0041a058  PE HIGHLOW
    .long loc_004184ca
    # 0041a05c  PE HIGHLOW
    .long loc_004184eb
    # 0041a060  PE HIGHLOW
    .long loc_00418f00
.globl loc_0041a064
loc_0041a064:
    add byte ptr [edi], al                           # 0041a064
    add byte ptr [edi], al                           # 0041a066
    pop es                                           # 0041a068
    pop es                                           # 0041a069
    pop es                                           # 0041a06a
    pop es                                           # 0041a06b
    pop es                                           # 0041a06c
    pop es                                           # 0041a06d
    pop es                                           # 0041a06e
    pop es                                           # 0041a06f
    pop es                                           # 0041a070
    pop es                                           # 0041a071
    pop es                                           # 0041a072
    pop es                                           # 0041a073
    pop es                                           # 0041a074
    pop es                                           # 0041a075
    pop es                                           # 0041a076
    pop es                                           # 0041a077
    add byte ptr [eax], al                           # 0041a078
    add byte ptr [eax], al                           # 0041a07a
    add byte ptr [eax], al                           # 0041a07c
    add byte ptr [eax], al                           # 0041a07e
    pop es                                           # 0041a080
    pop es                                           # 0041a081
    pop es                                           # 0041a082
    pop es                                           # 0041a083
    pop es                                           # 0041a084
    pop es                                           # 0041a085
    pop es                                           # 0041a086
    pop es                                           # 0041a087
    add byte ptr [eax], al                           # 0041a088
    add byte ptr [eax], al                           # 0041a08a
    add byte ptr [eax], al                           # 0041a08c
    add byte ptr [eax], al                           # 0041a08e
    pop es                                           # 0041a090
    pop es                                           # 0041a091
    pop es                                           # 0041a092
    pop es                                           # 0041a093
    pop es                                           # 0041a094
    pop es                                           # 0041a095
    pop es                                           # 0041a096
    pop es                                           # 0041a097
    add byte ptr [eax], al                           # 0041a098
    add byte ptr [eax], al                           # 0041a09a
    add byte ptr [eax], al                           # 0041a09c
    add byte ptr [eax], al                           # 0041a09e
    add byte ptr [eax], al                           # 0041a0a0
    pop es                                           # 0041a0a2
    pop es                                           # 0041a0a3
    pop es                                           # 0041a0a4
    pop es                                           # 0041a0a5
    pop es                                           # 0041a0a6
    pop es                                           # 0041a0a7
    pop es                                           # 0041a0a8
    pop es                                           # 0041a0a9
    pop es                                           # 0041a0aa
    pop es                                           # 0041a0ab
    pop es                                           # 0041a0ac
    pop es                                           # 0041a0ad
    pop es                                           # 0041a0ae
    pop es                                           # 0041a0af
    pop es                                           # 0041a0b0
    pop es                                           # 0041a0b1
    pop es                                           # 0041a0b2
    pop es                                           # 0041a0b3
    pop es                                           # 0041a0b4
    pop es                                           # 0041a0b5
    pop es                                           # 0041a0b6
    pop es                                           # 0041a0b7
    pop es                                           # 0041a0b8
    pop es                                           # 0041a0b9
    pop es                                           # 0041a0ba
    pop es                                           # 0041a0bb
    pop es                                           # 0041a0bc
    pop es                                           # 0041a0bd
    pop es                                           # 0041a0be
    pop es                                           # 0041a0bf
    pop es                                           # 0041a0c0
    pop es                                           # 0041a0c1
    pop es                                           # 0041a0c2
    pop es                                           # 0041a0c3
    pop es                                           # 0041a0c4
    pop es                                           # 0041a0c5
    pop es                                           # 0041a0c6
    pop es                                           # 0041a0c7
    pop es                                           # 0041a0c8
    pop es                                           # 0041a0c9
    pop es                                           # 0041a0ca
    pop es                                           # 0041a0cb
    pop es                                           # 0041a0cc
    pop es                                           # 0041a0cd
    pop es                                           # 0041a0ce
    pop es                                           # 0041a0cf
    pop es                                           # 0041a0d0
    pop es                                           # 0041a0d1
    pop es                                           # 0041a0d2
    pop es                                           # 0041a0d3
    pop es                                           # 0041a0d4
    pop es                                           # 0041a0d5
    pop es                                           # 0041a0d6
    pop es                                           # 0041a0d7
    pop es                                           # 0041a0d8
    pop es                                           # 0041a0d9
    pop es                                           # 0041a0da
    pop es                                           # 0041a0db
    pop es                                           # 0041a0dc
    pop es                                           # 0041a0dd
    pop es                                           # 0041a0de
    pop es                                           # 0041a0df
    pop es                                           # 0041a0e0
    pop es                                           # 0041a0e1
    pop es                                           # 0041a0e2
    pop es                                           # 0041a0e3
    add byte ptr [eax], al                           # 0041a0e4
    pop es                                           # 0041a0e6
    pop es                                           # 0041a0e7
    pop es                                           # 0041a0e8
    pop es                                           # 0041a0e9
    add byte ptr [eax], al                           # 0041a0ea
    pop es                                           # 0041a0ec
    pop es                                           # 0041a0ed
    pop es                                           # 0041a0ee
    pop es                                           # 0041a0ef
    pop es                                           # 0041a0f0
    pop es                                           # 0041a0f1
    pop es                                           # 0041a0f2
    pop es                                           # 0041a0f3
    pop es                                           # 0041a0f4
    pop es                                           # 0041a0f5
    pop es                                           # 0041a0f6
    pop es                                           # 0041a0f7
    pop es                                           # 0041a0f8
    pop es                                           # 0041a0f9
    add dword ptr [edi], eax                         # 0041a0fa
    pop es                                           # 0041a0fc
    pop es                                           # 0041a0fd
    pop es                                           # 0041a0fe
    pop es                                           # 0041a0ff
    pop es                                           # 0041a100
    pop es                                           # 0041a101
    pop es                                           # 0041a102
    pop es                                           # 0041a103
    pop es                                           # 0041a104
    add al, byte ptr [edi]                           # 0041a105
    pop es                                           # 0041a107
    pop es                                           # 0041a108
    pop es                                           # 0041a109
    pop es                                           # 0041a10a
    pop es                                           # 0041a10b
    pop es                                           # 0041a10c
    pop es                                           # 0041a10d
    add eax, dword ptr [edi + eax]                   # 0041a10e
    pop es                                           # 0041a111
    pop es                                           # 0041a112
    pop es                                           # 0041a113
    pop es                                           # 0041a114
    pop es                                           # 0041a115
    pop es                                           # 0041a116
    pop es                                           # 0041a117
    pop es                                           # 0041a118
    pop es                                           # 0041a119
    pop es                                           # 0041a11a
    pop es                                           # 0041a11b
    pop es                                           # 0041a11c
    pop es                                           # 0041a11d
    pop es                                           # 0041a11e
    pop es                                           # 0041a11f
    pop es                                           # 0041a120
    pop es                                           # 0041a121
    pop es                                           # 0041a122
    pop es                                           # 0041a123
    pop es                                           # 0041a124
    pop es                                           # 0041a125
    pop es                                           # 0041a126
    pop es                                           # 0041a127
    pop es                                           # 0041a128
    pop es                                           # 0041a129
    pop es                                           # 0041a12a
    pop es                                           # 0041a12b
    pop es                                           # 0041a12c
    pop es                                           # 0041a12d
    pop es                                           # 0041a12e
    pop es                                           # 0041a12f
    pop es                                           # 0041a130
    pop es                                           # 0041a131
    pop es                                           # 0041a132
    pop es                                           # 0041a133
    pop es                                           # 0041a134
    pop es                                           # 0041a135
    pop es                                           # 0041a136
    pop es                                           # 0041a137
    pop es                                           # 0041a138
    pop es                                           # 0041a139
    pop es                                           # 0041a13a
    pop es                                           # 0041a13b
    pop es                                           # 0041a13c
    add eax, 0x6070705                               # 0041a13d
    push es                                          # 0041a142
    nop                                              # 0041a143
.globl loc_0041a144
loc_0041a144:
    # 0041a144  PE HIGHLOW
    .long loc_00418659
    # 0041a148  PE HIGHLOW
    .long loc_00418557
    # 0041a14c  PE HIGHLOW
    .long loc_00418705
    # 0041a150  PE HIGHLOW
    .long loc_004184ca
    # 0041a154  PE HIGHLOW
    .long loc_00419c63
    # 0041a158  PE HIGHLOW
    .long loc_00419c83
    # 0041a15c  PE HIGHLOW
    .long loc_0041891c
    # 0041a160  PE HIGHLOW
    .long loc_00418c4b
    # 0041a164  PE HIGHLOW
    .long loc_00418578
    # 0041a168  PE HIGHLOW
    .long loc_004185d7
    # 0041a16c  PE HIGHLOW
    .long loc_004185b6
    # 0041a170  PE HIGHLOW
    .long loc_0041893d
    # 0041a174  PE HIGHLOW
    .long loc_004185f7
    # 0041a178  PE HIGHLOW
    .long loc_00418bc6
    # 0041a17c  PE HIGHLOW
    .long loc_00418618
    # 0041a180  PE HIGHLOW
    .long loc_00418639
    # 0041a184  PE HIGHLOW
    .long loc_0041867a
    # 0041a188  PE HIGHLOW
    .long loc_0041869a
    # 0041a18c  PE HIGHLOW
    .long loc_004186bb
    # 0041a190  PE HIGHLOW
    .long loc_004186c4
    # 0041a194  PE HIGHLOW
    .long loc_004186e4
    # 0041a198  PE HIGHLOW
    .long loc_0041897b
    # 0041a19c  PE HIGHLOW
    .long loc_00419995
    # 0041a1a0  PE HIGHLOW
    .long loc_00418f00
.globl loc_0041a1a4
loc_0041a1a4:
    add byte ptr [eax], al                           # 0041a1a4
    add byte ptr [edi], dl                           # 0041a1a6
    pop ss                                           # 0041a1a8
    pop ss                                           # 0041a1a9
    pop ss                                           # 0041a1aa
    pop ss                                           # 0041a1ab
    pop ss                                           # 0041a1ac
    pop ss                                           # 0041a1ad
    pop ss                                           # 0041a1ae
    pop ss                                           # 0041a1af
    pop ss                                           # 0041a1b0
    pop ss                                           # 0041a1b1
    pop ss                                           # 0041a1b2
    pop ss                                           # 0041a1b3
    pop ss                                           # 0041a1b4
    pop ss                                           # 0041a1b5
    pop ss                                           # 0041a1b6
    pop ss                                           # 0041a1b7
    pop ss                                           # 0041a1b8
    pop ss                                           # 0041a1b9
    add dword ptr [edi], edx                         # 0041a1ba
    pop ss                                           # 0041a1bc
    pop ss                                           # 0041a1bd
    pop ss                                           # 0041a1be
    pop ss                                           # 0041a1bf
    pop ss                                           # 0041a1c0
    pop ss                                           # 0041a1c1
    pop ss                                           # 0041a1c2
    pop ss                                           # 0041a1c3
    pop ss                                           # 0041a1c4
    pop ss                                           # 0041a1c5
    add dl, byte ptr [edi]                           # 0041a1c6
    add edx, dword ptr [edi]                         # 0041a1c8
    pop ss                                           # 0041a1ca
    pop ss                                           # 0041a1cb
    pop ss                                           # 0041a1cc
    pop ss                                           # 0041a1cd
    pop ss                                           # 0041a1ce
    pop ss                                           # 0041a1cf
    pop ss                                           # 0041a1d0
    pop ss                                           # 0041a1d1
    pop ss                                           # 0041a1d2
    pop ss                                           # 0041a1d3
    pop ss                                           # 0041a1d4
    pop ss                                           # 0041a1d5
    pop ss                                           # 0041a1d6
    pop ss                                           # 0041a1d7
    pop ss                                           # 0041a1d8
    pop ss                                           # 0041a1d9
    pop ss                                           # 0041a1da
    add al, 5                                        # 0041a1db
    pop ss                                           # 0041a1dd
    pop ss                                           # 0041a1de
    push es                                          # 0041a1df
    pop ss                                           # 0041a1e0
    pop es                                           # 0041a1e1
    pop ss                                           # 0041a1e2
    pop ss                                           # 0041a1e3
    pop ss                                           # 0041a1e4
    pop ss                                           # 0041a1e5
    pop ss                                           # 0041a1e6
    pop ss                                           # 0041a1e7
    or byte ptr [eax], cl                            # 0041a1e8
    or byte ptr [edi], dl                            # 0041a1ea
    or dword ptr [edi], edx                          # 0041a1ec
    pop ss                                           # 0041a1ee
    pop ss                                           # 0041a1ef
    pop ss                                           # 0041a1f0
    or cl, byte ptr [ebx]                            # 0041a1f1
    or ecx, dword ptr [ebx]                          # 0041a1f3
    pop ss                                           # 0041a1f5
    or al, 0x17                                      # 0041a1f6
    or eax, 0x170e1717                               # 0041a1f8
    pop ss                                           # 0041a1fd
    pop ss                                           # 0041a1fe
    pop ss                                           # 0041a1ff
    movhps qword ptr [edi], xmm2                     # 0041a200
    pop ss                                           # 0041a203
    pop ss                                           # 0041a204
    pop ss                                           # 0041a205
    pop ss                                           # 0041a206
    pop ss                                           # 0041a207
    pop ss                                           # 0041a208
    pop ss                                           # 0041a209
    pop ss                                           # 0041a20a
    add byte ptr [eax], al                           # 0041a20b
    add byte ptr [edi], dl                           # 0041a20d
    adc byte ptr [edi], dl                           # 0041a20f
    pop ss                                           # 0041a211
    pop ss                                           # 0041a212
    pop ss                                           # 0041a213
    pop ss                                           # 0041a214
    pop ss                                           # 0041a215
    pop ss                                           # 0041a216
    pop ss                                           # 0041a217
    pop ss                                           # 0041a218
    pop ss                                           # 0041a219
    pop ss                                           # 0041a21a
    pop ss                                           # 0041a21b
    adc dword ptr [edx], edx                         # 0041a21c
    adc dl, byte ptr [edi]                           # 0041a21e
    pop ss                                           # 0041a220
    pop ss                                           # 0041a221
    pop ss                                           # 0041a222
    pop ss                                           # 0041a223
    pop ss                                           # 0041a224
    pop ss                                           # 0041a225
    pop ss                                           # 0041a226
    pop ss                                           # 0041a227
    pop ss                                           # 0041a228
    pop ss                                           # 0041a229
    pop ss                                           # 0041a22a
    pop ss                                           # 0041a22b
    pop ss                                           # 0041a22c
    pop ss                                           # 0041a22d
    pop ss                                           # 0041a22e
    pop ss                                           # 0041a22f
    pop ss                                           # 0041a230
    pop ss                                           # 0041a231
    pop ss                                           # 0041a232
    pop ss                                           # 0041a233
    pop ss                                           # 0041a234
    pop ss                                           # 0041a235
    pop ss                                           # 0041a236
    pop ss                                           # 0041a237
    pop ss                                           # 0041a238
    pop ss                                           # 0041a239
    pop ss                                           # 0041a23a
    pop ss                                           # 0041a23b
    pop ss                                           # 0041a23c
    pop ss                                           # 0041a23d
    pop ss                                           # 0041a23e
    pop ss                                           # 0041a23f
    pop ss                                           # 0041a240
    pop ss                                           # 0041a241
    add byte ptr [eax], al                           # 0041a242
    add byte ptr [edi], dl                           # 0041a244
    adc edx, dword ptr [ebx]                         # 0041a246
    pop ss                                           # 0041a248
    add byte ptr [eax], al                           # 0041a249
    add byte ptr [edi], dl                           # 0041a24b
    pop ss                                           # 0041a24d
    pop ss                                           # 0041a24e
    pop ss                                           # 0041a24f
    pop ss                                           # 0041a250
    pop ss                                           # 0041a251
    pop ss                                           # 0041a252
    pop ss                                           # 0041a253
    pop ss                                           # 0041a254
    pop ss                                           # 0041a255
    pop ss                                           # 0041a256
    pop ss                                           # 0041a257
    pop ss                                           # 0041a258
    adc al, 0x17                                     # 0041a259
    pop ss                                           # 0041a25b
    pop ss                                           # 0041a25c
    pop ss                                           # 0041a25d
    pop ss                                           # 0041a25e
    pop ss                                           # 0041a25f
    pop ss                                           # 0041a260
    pop ss                                           # 0041a261
    pop ss                                           # 0041a262
    pop ss                                           # 0041a263
    pop ss                                           # 0041a264
    pop ss                                           # 0041a265
    pop ss                                           # 0041a266
    pop ss                                           # 0041a267
    pop ss                                           # 0041a268
    pop ss                                           # 0041a269
    pop ss                                           # 0041a26a
    pop ss                                           # 0041a26b
    pop ss                                           # 0041a26c
    pop ss                                           # 0041a26d
    pop ss                                           # 0041a26e
    pop ss                                           # 0041a26f
    pop ss                                           # 0041a270
    pop ss                                           # 0041a271
    pop ss                                           # 0041a272
    pop ss                                           # 0041a273
    pop ss                                           # 0041a274
    pop ss                                           # 0041a275
    pop ss                                           # 0041a276
    pop ss                                           # 0041a277
    pop ss                                           # 0041a278
    pop ss                                           # 0041a279
    pop ss                                           # 0041a27a
    pop ss                                           # 0041a27b
    pop ss                                           # 0041a27c
    pop ss                                           # 0041a27d
    pop ss                                           # 0041a27e
    pop ss                                           # 0041a27f
    pop ss                                           # 0041a280
    pop ss                                           # 0041a281
    pop ss                                           # 0041a282
    pop ss                                           # 0041a283
    pop ss                                           # 0041a284
    pop ss                                           # 0041a285
    pop ss                                           # 0041a286
    pop ss                                           # 0041a287
    pop ss                                           # 0041a288
    pop ss                                           # 0041a289
    adc eax, 0x17171717                              # 0041a28a
    pop ss                                           # 0041a28f
    pop ss                                           # 0041a290
    pop ss                                           # 0041a291
    pop ss                                           # 0041a292
    pop ss                                           # 0041a293
    pop ss                                           # 0041a294
    pop ss                                           # 0041a295
    pop ss                                           # 0041a296
    pop ss                                           # 0041a297
    pop ss                                           # 0041a298
    pop ss                                           # 0041a299
    pop ss                                           # 0041a29a
    add dl, byte ptr [edi]                           # 0041a29b
    push ss                                          # 0041a29d
    .byte 0x66, 0x90                                 # 0041a29e  nop
.globl loc_0041a2a0
loc_0041a2a0:
    # 0041a2a0  PE HIGHLOW
    .long loc_004187c3
    # 0041a2a4  PE HIGHLOW
    .long loc_004187e4
    # 0041a2a8  PE HIGHLOW
    .long loc_0041880b
    # 0041a2ac  PE HIGHLOW
    .long loc_0041883a
    # 0041a2b0  PE HIGHLOW
    .long loc_0041885a
    # 0041a2b4  PE HIGHLOW
    .long loc_00419944
    # 0041a2b8  PE HIGHLOW
    .long loc_00418c04
    # 0041a2bc  PE HIGHLOW
    .long loc_004184ca
    # 0041a2c0  PE HIGHLOW
    .long loc_004189bf
    # 0041a2c4  PE HIGHLOW
    .long loc_00418e14
    # 0041a2c8  PE HIGHLOW
    .long loc_00418659
    # 0041a2cc  PE HIGHLOW
    .long loc_004188a3
    # 0041a2d0  PE HIGHLOW
    .long loc_004188ab
    # 0041a2d4  PE HIGHLOW
    .long loc_004188cc
    # 0041a2d8  PE HIGHLOW
    .long loc_004199b6
    # 0041a2dc  PE HIGHLOW
    .long loc_00418f00
.globl loc_0041a2e0
loc_0041a2e0:
    add byte ptr [ecx], al                           # 0041a2e0
    .byte 0x0f                                       # 0041a2e2  .byte 0x0f
    .byte 0x0f                                       # 0041a2e3  .byte 0x0f
    .byte 0x0f                                       # 0041a2e4  .byte 0x0f
    .byte 0x0f                                       # 0041a2e5  .byte 0x0f
    .byte 0x0f                                       # 0041a2e6  .byte 0x0f
    .byte 0x0f                                       # 0041a2e7  .byte 0x0f
    .byte 0x0f                                       # 0041a2e8  .byte 0x0f
    .byte 0x0f                                       # 0041a2e9  .byte 0x0f
    .byte 0x0f                                       # 0041a2ea  .byte 0x0f
    .byte 0x0f                                       # 0041a2eb  .byte 0x0f
    lar eax, word ptr [ebx]                          # 0041a2ec
    add al, 0xf                                      # 0041a2ef
    .byte 0x0f                                       # 0041a2f1  .byte 0x0f
    .byte 0x0f                                       # 0041a2f2  .byte 0x0f
    .byte 0x0f                                       # 0041a2f3  .byte 0x0f
    .byte 0x0f                                       # 0041a2f4  .byte 0x0f
    .byte 0x0f                                       # 0041a2f5  .byte 0x0f
    .byte 0x0f                                       # 0041a2f6  .byte 0x0f
    .byte 0x0f                                       # 0041a2f7  .byte 0x0f
    .byte 0x0f                                       # 0041a2f8  .byte 0x0f
    str word ptr [edi]                               # 0041a2f9
    .byte 0x0f                                       # 0041a2fc  .byte 0x0f
    .byte 0x0f                                       # 0041a2fd  .byte 0x0f
    syscall                                          # 0041a2fe
    add eax, 0xf0f0f05                               # 0041a300
    .byte 0x0f                                       # 0041a305  .byte 0x0f
    clts                                             # 0041a306
    .byte 0x0f                                       # 0041a308  .byte 0x0f
    .byte 0x0f                                       # 0041a309  .byte 0x0f
    .byte 0x0f                                       # 0041a30a  .byte 0x0f
    .byte 0x0f                                       # 0041a30b  .byte 0x0f
    .byte 0x0f                                       # 0041a30c  .byte 0x0f
    .byte 0x0f                                       # 0041a30d  .byte 0x0f
    .byte 0x0f                                       # 0041a30e  .byte 0x0f
    .byte 0x0f                                       # 0041a30f  .byte 0x0f
    .byte 0x0f                                       # 0041a310  .byte 0x0f
    .byte 0x0f                                       # 0041a311  .byte 0x0f
    .byte 0x0f                                       # 0041a312  .byte 0x0f
    .byte 0x0f                                       # 0041a313  .byte 0x0f
    .byte 0x0f                                       # 0041a314  .byte 0x0f
    .byte 0x0f                                       # 0041a315  .byte 0x0f
    .byte 0x0f                                       # 0041a316  .byte 0x0f
    .byte 0x0f                                       # 0041a317  .byte 0x0f
    .byte 0x0f                                       # 0041a318  .byte 0x0f
    .byte 0x0f                                       # 0041a319  .byte 0x0f
    .byte 0x0f                                       # 0041a31a  .byte 0x0f
    .byte 0x0f                                       # 0041a31b  .byte 0x0f
    .byte 0x0f                                       # 0041a31c  .byte 0x0f
    .byte 0x0f                                       # 0041a31d  .byte 0x0f
    .byte 0x0f                                       # 0041a31e  .byte 0x0f
    .byte 0x0f                                       # 0041a31f  .byte 0x0f
    .byte 0x0f                                       # 0041a320  .byte 0x0f
    .byte 0x0f                                       # 0041a321  .byte 0x0f
    .byte 0x0f                                       # 0041a322  .byte 0x0f
    .byte 0x0f                                       # 0041a323  .byte 0x0f
    .byte 0x0f                                       # 0041a324  .byte 0x0f
    .byte 0x0f                                       # 0041a325  .byte 0x0f
    .byte 0x0f                                       # 0041a326  .byte 0x0f
    .byte 0x0f                                       # 0041a327  .byte 0x0f
    .byte 0x0f                                       # 0041a328  .byte 0x0f
    .byte 0x0f                                       # 0041a329  .byte 0x0f
    .byte 0x0f                                       # 0041a32a  .byte 0x0f
    .byte 0x0f                                       # 0041a32b  .byte 0x0f
    .byte 0x0f                                       # 0041a32c  .byte 0x0f
    .byte 0x0f                                       # 0041a32d  .byte 0x0f
    .byte 0x0f                                       # 0041a32e  .byte 0x0f
    .byte 0x0f                                       # 0041a32f  .byte 0x0f
    .byte 0x0f                                       # 0041a330  .byte 0x0f
    .byte 0x0f                                       # 0041a331  .byte 0x0f
    .byte 0x0f                                       # 0041a332  .byte 0x0f
    .byte 0x0f                                       # 0041a333  .byte 0x0f
    .byte 0x0f                                       # 0041a334  .byte 0x0f
    .byte 0x0f                                       # 0041a335  .byte 0x0f
    .byte 0x0f                                       # 0041a336  .byte 0x0f
    .byte 0x0f                                       # 0041a337  .byte 0x0f
    .byte 0x0f                                       # 0041a338  .byte 0x0f
    .byte 0x0f                                       # 0041a339  .byte 0x0f
    .byte 0x0f                                       # 0041a33a  .byte 0x0f
    .byte 0x0f                                       # 0041a33b  .byte 0x0f
    .byte 0x0f                                       # 0041a33c  .byte 0x0f
    .byte 0x0f                                       # 0041a33d  .byte 0x0f
    .byte 0x0f                                       # 0041a33e  .byte 0x0f
    .byte 0x0f                                       # 0041a33f  .byte 0x0f
    .byte 0x0f                                       # 0041a340  .byte 0x0f
    .byte 0x0f                                       # 0041a341  .byte 0x0f
    .byte 0x0f                                       # 0041a342  .byte 0x0f
    .byte 0x0f                                       # 0041a343  .byte 0x0f
    .byte 0x0f                                       # 0041a344  .byte 0x0f
    .byte 0x0f                                       # 0041a345  .byte 0x0f
    .byte 0x0f                                       # 0041a346  .byte 0x0f
    .byte 0x0f                                       # 0041a347  .byte 0x0f
    .byte 0x0f                                       # 0041a348  .byte 0x0f
    .byte 0x0f                                       # 0041a349  .byte 0x0f
    .byte 0x0f                                       # 0041a34a  .byte 0x0f
    .byte 0x0f                                       # 0041a34b  .byte 0x0f
    .byte 0x0f                                       # 0041a34c  .byte 0x0f
    .byte 0x0f                                       # 0041a34d  .byte 0x0f
    .byte 0x0f                                       # 0041a34e  .byte 0x0f
    sysret                                           # 0041a34f
    .byte 0x0f                                       # 0041a351  .byte 0x0f
    syscall                                          # 0041a352
    .byte 0x0f                                       # 0041a354  .byte 0x0f
    .byte 0x0f                                       # 0041a355  .byte 0x0f
    .byte 0x0f                                       # 0041a356  .byte 0x0f
    .byte 0x0f                                       # 0041a357  .byte 0x0f
    .byte 0x0f                                       # 0041a358  .byte 0x0f
    .byte 0x0f                                       # 0041a359  .byte 0x0f
    .byte 0x0f                                       # 0041a35a  .byte 0x0f
    invd                                             # 0041a35b
    or byte ptr [eax], cl                            # 0041a35d
    or dword ptr [ecx], ecx                          # 0041a35f
    .byte 0x0f                                       # 0041a361  .byte 0x0f
    .byte 0x0f                                       # 0041a362  .byte 0x0f
    .byte 0x0f                                       # 0041a363  .byte 0x0f
    .byte 0x0f                                       # 0041a364  .byte 0x0f
    .byte 0x0f                                       # 0041a365  .byte 0x0f
    .byte 0x0f                                       # 0041a366  .byte 0x0f
    .byte 0x0f                                       # 0041a367  .byte 0x0f
    .byte 0x0f                                       # 0041a368  .byte 0x0f
    .byte 0x0f                                       # 0041a369  .byte 0x0f
    .byte 0x0f                                       # 0041a36a  .byte 0x0f
    .byte 0x0f                                       # 0041a36b  .byte 0x0f
    .byte 0x0f                                       # 0041a36c  .byte 0x0f
    .byte 0x0f                                       # 0041a36d  .byte 0x0f
    .byte 0x0f                                       # 0041a36e  .byte 0x0f
    .byte 0x0f                                       # 0041a36f  .byte 0x0f
    .byte 0x0f                                       # 0041a370  .byte 0x0f
    .byte 0x0f                                       # 0041a371  .byte 0x0f
    .byte 0x0f                                       # 0041a372  .byte 0x0f
    .byte 0x0f                                       # 0041a373  .byte 0x0f
    .byte 0x0f                                       # 0041a374  .byte 0x0f
    .byte 0x0f                                       # 0041a375  .byte 0x0f
    .byte 0x0f                                       # 0041a376  .byte 0x0f
    .byte 0x0f                                       # 0041a377  .byte 0x0f
    .byte 0x0f                                       # 0041a378  .byte 0x0f
    .byte 0x0f                                       # 0041a379  .byte 0x0f
    .byte 0x0f                                       # 0041a37a  .byte 0x0f
    .byte 0x0f                                       # 0041a37b  .byte 0x0f
    .byte 0x0f                                       # 0041a37c  .byte 0x0f
    .byte 0x0f                                       # 0041a37d  .byte 0x0f
    .byte 0x0f                                       # 0041a37e  .byte 0x0f
    .byte 0x0f                                       # 0041a37f  .byte 0x0f
    .byte 0x0f                                       # 0041a380  .byte 0x0f
    .byte 0x0f                                       # 0041a381  .byte 0x0f
    .byte 0x0f                                       # 0041a382  .byte 0x0f
    .byte 0x0f                                       # 0041a383  .byte 0x0f
    .byte 0x0f                                       # 0041a384  .byte 0x0f
    .byte 0x0f                                       # 0041a385  .byte 0x0f
    .byte 0x0f                                       # 0041a386  .byte 0x0f
    .byte 0x0f                                       # 0041a387  .byte 0x0f
    .byte 0x0f                                       # 0041a388  .byte 0x0f
    .byte 0x0f                                       # 0041a389  .byte 0x0f
    .byte 0x0f                                       # 0041a38a  .byte 0x0f
    .byte 0x0f                                       # 0041a38b  .byte 0x0f
    .byte 0x0f                                       # 0041a38c  .byte 0x0f
    .byte 0x0f                                       # 0041a38d  .byte 0x0f
    .byte 0x0f                                       # 0041a38e  .byte 0x0f
    or cl, byte ptr [edx]                            # 0041a38f
    .byte 0x0f                                       # 0041a391  .byte 0x0f
    .byte 0x0f                                       # 0041a392  .byte 0x0f
    .byte 0x0f                                       # 0041a393  .byte 0x0f
    .byte 0x0f                                       # 0041a394  .byte 0x0f
    .byte 0x0f                                       # 0041a395  .byte 0x0f
    .byte 0x0f                                       # 0041a396  .byte 0x0f
    .byte 0x0f                                       # 0041a397  .byte 0x0f
    .byte 0x0f                                       # 0041a398  .byte 0x0f
    .byte 0x0f                                       # 0041a399  .byte 0x0f
    .byte 0x0f                                       # 0041a39a  .byte 0x0f
    .byte 0x0f                                       # 0041a39b  .byte 0x0f
    ud2                                              # 0041a39c
    .byte 0x0f                                       # 0041a39e  .byte 0x0f
    .byte 0x0f                                       # 0041a39f  .byte 0x0f
    .byte 0x0f                                       # 0041a3a0  .byte 0x0f
    .byte 0x0f                                       # 0041a3a1  .byte 0x0f
    .byte 0x0f                                       # 0041a3a2  .byte 0x0f
    .byte 0x0f                                       # 0041a3a3  .byte 0x0f
    .byte 0x0f                                       # 0041a3a4  .byte 0x0f
    .byte 0x0f                                       # 0041a3a5  .byte 0x0f
    .byte 0x0f                                       # 0041a3a6  .byte 0x0f
    .byte 0x0f                                       # 0041a3a7  .byte 0x0f
    .byte 0x0f                                       # 0041a3a8  .byte 0x0f
    sysret                                           # 0041a3a9
    or eax, dword ptr [edi]                          # 0041a3ab
    .byte 0x0f                                       # 0041a3ad  .byte 0x0f
    .byte 0x0f                                       # 0041a3ae  .byte 0x0f
    pi2fw mm1, qword ptr [edi]                       # 0041a3af
    .byte 0x0f                                       # 0041a3b3  .byte 0x0f
    .byte 0x0f                                       # 0041a3b4  .byte 0x0f
    .byte 0x0f                                       # 0041a3b5  .byte 0x0f
    .byte 0x0f                                       # 0041a3b6  .byte 0x0f
    .byte 0x0f                                       # 0041a3b7  .byte 0x0f
    .byte 0x0f                                       # 0041a3b8  .byte 0x0f
    .byte 0x0f                                       # 0041a3b9  .byte 0x0f
    .byte 0x0f                                       # 0041a3ba  .byte 0x0f
    .byte 0x0f                                       # 0041a3bb  .byte 0x0f
    .byte 0x0f                                       # 0041a3bc  .byte 0x0f
    .byte 0x0f                                       # 0041a3bd  .byte 0x0f
    .byte 0x0f                                       # 0041a3be  .byte 0x0f
    .byte 0x0f                                       # 0041a3bf  .byte 0x0f
    pi2fd mm1, qword ptr [edi]                       # 0041a3c0
    .byte 0x0f                                       # 0041a3c4  .byte 0x0f
    .byte 0x0f                                       # 0041a3c5  .byte 0x0f
    .byte 0x0f                                       # 0041a3c6  .byte 0x0f
    .byte 0x0f                                       # 0041a3c7  .byte 0x0f
    .byte 0x0f                                       # 0041a3c8  .byte 0x0f
    .byte 0x0f                                       # 0041a3c9  .byte 0x0f
    .byte 0x0f                                       # 0041a3ca  .byte 0x0f
    .byte 0x0f                                       # 0041a3cb  .byte 0x0f
    .byte 0x0f                                       # 0041a3cc  .byte 0x0f
    .byte 0x0f                                       # 0041a3cd  .byte 0x0f
    .byte 0x0f                                       # 0041a3ce  .byte 0x0f
    .byte 0x0f                                       # 0041a3cf  .byte 0x0f
    .byte 0x0f                                       # 0041a3d0  .byte 0x0f
    .byte 0x0f                                       # 0041a3d1  .byte 0x0f
    .byte 0x0f                                       # 0041a3d2  .byte 0x0f
    .byte 0x0f                                       # 0041a3d3  .byte 0x0f
    femms                                            # 0041a3d4
    push cs                                          # 0041a3d6
    nop                                              # 0041a3d7
.globl loc_0041a3d8
loc_0041a3d8:
    # 0041a3d8  PE HIGHLOW
    .long loc_004184ca
    # 0041a3dc  PE HIGHLOW
    .long loc_004189e0
    # 0041a3e0  xchg dword ptr es:[ecx], eax
    .long loc_00418726
    # 0041a3e4  PE HIGHLOW
    .long loc_00418a00
    # 0041a3e8  PE HIGHLOW
    .long loc_00418a20
    # 0041a3ec  PE HIGHLOW
    .long loc_004197e4
    # 0041a3f0  PE HIGHLOW
    .long loc_0041897b
    # 0041a3f4  PE HIGHLOW
    .long loc_00418a40
    # 0041a3f8  PE HIGHLOW
    .long loc_00418a61
    # 0041a3fc  PE HIGHLOW
    .long loc_00418a81
    # 0041a400  PE HIGHLOW
    .long loc_00418aa2
    # 0041a404  PE HIGHLOW
    .long loc_00418ac3
    # 0041a408  PE HIGHLOW
    .long loc_0041891c
    # 0041a40c  PE HIGHLOW
    .long loc_00418c4b
    # 0041a410  PE HIGHLOW
    .long loc_00418ad6
    # 0041a414  PE HIGHLOW
    .long loc_00419e26
    # 0041a418  PE HIGHLOW
    .long loc_0041893d
    # 0041a41c  PE HIGHLOW
    .long loc_004189bf
    # 0041a420  PE HIGHLOW
    .long loc_00418af6
    # 0041a424  PE HIGHLOW
    .long loc_00418b16
    # 0041a428  PE HIGHLOW
    .long loc_00418e35
    # 0041a42c  PE HIGHLOW
    .long loc_00418b36
    # 0041a430  PE HIGHLOW
    .long loc_00418659
    # 0041a434  PE HIGHLOW
    .long loc_00418b57
    # 0041a438  add byte ptr [edi + 0x18000041], cl
    .long loc_00418f00
    .byte 0x00, 0x18
    add dword ptr [edx], eax                         # 0041a43e
    sbb byte ptr [eax], bl                           # 0041a440
    sbb byte ptr [eax], bl                           # 0041a442
    sbb byte ptr [eax], bl                           # 0041a444
    sbb byte ptr [eax], bl                           # 0041a446
    sbb byte ptr [eax], bl                           # 0041a448
    sbb byte ptr [eax], bl                           # 0041a44a
    sbb byte ptr [eax], bl                           # 0041a44c
    sbb byte ptr [eax], bl                           # 0041a44e
    sbb byte ptr [eax], bl                           # 0041a450
    sbb byte ptr [eax], bl                           # 0041a452
    sbb byte ptr [eax], bl                           # 0041a454
    sbb byte ptr [eax], bl                           # 0041a456
    sbb byte ptr [eax], bl                           # 0041a458
    sbb byte ptr [eax], bl                           # 0041a45a
    sbb byte ptr [ebx], al                           # 0041a45c
    sbb byte ptr [eax], bl                           # 0041a45e
    sbb byte ptr [eax], bl                           # 0041a460
    sbb byte ptr [eax], bl                           # 0041a462
    sbb byte ptr [eax], bl                           # 0041a464
    sbb byte ptr [eax], bl                           # 0041a466
    sbb byte ptr [eax], bl                           # 0041a468
    add al, 4                                        # 0041a46a
    sbb byte ptr [eax], bl                           # 0041a46c
    sbb byte ptr [eax], bl                           # 0041a46e
    sbb byte ptr [eax], bl                           # 0041a470
    sbb byte ptr [eax], bl                           # 0041a472
    sbb byte ptr [eax], bl                           # 0041a474
    sbb byte ptr [0x6181818], al                     # 0041a476
    sbb byte ptr [eax], bl                           # 0041a47c
    sbb byte ptr [eax], bl                           # 0041a47e
    sbb byte ptr [eax], bl                           # 0041a480
    sbb byte ptr [eax], bl                           # 0041a482
    sbb byte ptr [eax], bl                           # 0041a484
    pop es                                           # 0041a486
    sbb byte ptr [eax], cl                           # 0041a487
    sbb byte ptr [eax], bl                           # 0041a489
    sbb byte ptr [eax], bl                           # 0041a48b
    sbb byte ptr [eax], bl                           # 0041a48d
    sbb byte ptr [eax], bl                           # 0041a48f
    sbb byte ptr [eax], bl                           # 0041a491
    sbb byte ptr [eax], bl                           # 0041a493
    sbb byte ptr [eax], bl                           # 0041a495
    sbb byte ptr [eax], bl                           # 0041a497
    sbb byte ptr [eax], bl                           # 0041a499
    sbb byte ptr [eax], bl                           # 0041a49b
    sbb byte ptr [eax], bl                           # 0041a49d
    sbb byte ptr [eax], bl                           # 0041a49f
    sbb byte ptr [eax], bl                           # 0041a4a1
    sbb byte ptr [eax], bl                           # 0041a4a3
    sbb byte ptr [eax], bl                           # 0041a4a5
    sbb byte ptr [eax], bl                           # 0041a4a7
    sbb byte ptr [eax], bl                           # 0041a4a9
    sbb byte ptr [eax], bl                           # 0041a4ab
    sbb byte ptr [eax], bl                           # 0041a4ad
    sbb byte ptr [eax], bl                           # 0041a4af
    sbb byte ptr [eax], bl                           # 0041a4b1
    sbb byte ptr [eax], bl                           # 0041a4b3
    sbb byte ptr [ecx], cl                           # 0041a4b5
    sbb byte ptr [eax], bl                           # 0041a4b7
    or bl, byte ptr [eax]                            # 0041a4b9
    sbb byte ptr [eax], bl                           # 0041a4bb
    sbb byte ptr [eax], bl                           # 0041a4bd
    sbb byte ptr [eax], bl                           # 0041a4bf
    sbb byte ptr [eax], bl                           # 0041a4c1
    sbb byte ptr [eax], bl                           # 0041a4c3
    sbb byte ptr [eax], bl                           # 0041a4c5
    sbb byte ptr [eax], bl                           # 0041a4c7
    sbb byte ptr [ebx], cl                           # 0041a4c9
    sbb byte ptr [eax], bl                           # 0041a4cb
    sbb byte ptr [eax], bl                           # 0041a4cd
    sbb byte ptr [eax], bl                           # 0041a4cf
    sbb byte ptr [eax], bl                           # 0041a4d1
    sbb byte ptr [eax], bl                           # 0041a4d3
    sbb byte ptr [eax], bl                           # 0041a4d5
    or al, 0xd                                       # 0041a4d7
    sbb byte ptr [esi], cl                           # 0041a4d9
    sbb byte ptr [eax], bl                           # 0041a4db
    sbb byte ptr [eax], bl                           # 0041a4dd
    sbb byte ptr [eax], bl                           # 0041a4df
    sbb byte ptr [eax], bl                           # 0041a4e1
    prefetcht2 byte ptr [eax]                        # 0041a4e3
    sbb byte ptr [eax], bl                           # 0041a4e6
    sbb byte ptr [eax], bl                           # 0041a4e8
    sbb byte ptr [eax], bl                           # 0041a4ea
    sbb byte ptr [eax], bl                           # 0041a4ec
    sbb byte ptr [eax], dl                           # 0041a4ee
    sbb byte ptr [ecx], dl                           # 0041a4f0
    sbb byte ptr [edx], dl                           # 0041a4f2
    sbb byte ptr [eax], bl                           # 0041a4f4
    sbb byte ptr [eax], bl                           # 0041a4f6
    sbb byte ptr [eax], bl                           # 0041a4f8
    sbb byte ptr [ebx], dl                           # 0041a4fa
    sbb byte ptr [eax], bl                           # 0041a4fc
    sbb byte ptr [eax], bl                           # 0041a4fe
    sbb byte ptr [eax], bl                           # 0041a500
    sbb byte ptr [eax], bl                           # 0041a502
    sbb byte ptr [eax], bl                           # 0041a504
    sbb byte ptr [eax], bl                           # 0041a506
    sbb byte ptr [eax], bl                           # 0041a508
    sbb byte ptr [esi], cl                           # 0041a50a
    sbb byte ptr [eax], bl                           # 0041a50c
    sbb byte ptr [eax], bl                           # 0041a50e
    sbb byte ptr [eax], bl                           # 0041a510
    sbb byte ptr [eax], bl                           # 0041a512
    sbb byte ptr [eax], bl                           # 0041a514
    sbb byte ptr [eax], bl                           # 0041a516
    sbb byte ptr [eax], bl                           # 0041a518
    sbb byte ptr [eax], bl                           # 0041a51a
    sbb byte ptr [eax], bl                           # 0041a51c
    sbb byte ptr [eax], bl                           # 0041a51e
    sbb byte ptr [eax], bl                           # 0041a520
    sbb byte ptr [eax], bl                           # 0041a522
    adc al, 0x18                                     # 0041a524
    sbb byte ptr [eax], bl                           # 0041a526
    sbb byte ptr [0x16181818], dl                    # 0041a528
    push ss                                          # 0041a52e
    sbb byte ptr [edi], cl                           # 0041a52f
    sbb byte ptr [edi], dl                           # 0041a531
    push cs                                          # 0041a533
    push cs                                          # 0041a534
    nop dword ptr [eax]                              # 0041a535
.globl loc_0041a538
loc_0041a538:
    # 0041a538  PE HIGHLOW
    .long loc_00418ad6
    # 0041a53c  PE HIGHLOW
    .long loc_004197e4
    # 0041a540  PE HIGHLOW
    .long loc_00418c6c
    # 0041a544  PE HIGHLOW
    .long loc_00418ddc
    # 0041a548  PE HIGHLOW
    .long loc_00418caa
    # 0041a54c  PE HIGHLOW
    .long loc_004188a3
    # 0041a550  PE HIGHLOW
    .long loc_00418ccb
    # 0041a554  PE HIGHLOW
    .long loc_00418cec
    # 0041a558  PE HIGHLOW
    .long loc_00418659
    # 0041a55c  PE HIGHLOW
    .long loc_004185d7
    # 0041a560  PE HIGHLOW
    .long loc_00418d0d
    # 0041a564  PE HIGHLOW
    .long loc_004196bd
    # 0041a568  PE HIGHLOW
    .long loc_00418bc6
    # 0041a56c  PE HIGHLOW
    .long loc_00418e14
    # 0041a570  PE HIGHLOW
    .long loc_00418c04
    # 0041a574  PE HIGHLOW
    .long loc_00418d2e
    # 0041a578  PE HIGHLOW
    .long loc_00418c4b
    # 0041a57c  PE HIGHLOW
    .long loc_00418d4f
    # 0041a580  PE HIGHLOW
    .long loc_00418d6f
    # 0041a584  PE HIGHLOW
    .long loc_00418ba6
    # 0041a588  PE HIGHLOW
    .long loc_00418d90
    # 0041a58c  PE HIGHLOW
    .long loc_00418db1
    # 0041a590  PE HIGHLOW
    .long loc_00418c42
    # 0041a594  PE HIGHLOW
    .long loc_00418dd2
    # 0041a598  add byte ptr [edi + 0x18000041], cl
    .long loc_00418f00
    .byte 0x00, 0x18
    sbb byte ptr [eax], bl                           # 0041a59e
    sbb byte ptr [eax], bl                           # 0041a5a0
    sbb byte ptr [eax], bl                           # 0041a5a2
    sbb byte ptr [eax], bl                           # 0041a5a4
    sbb byte ptr [eax], bl                           # 0041a5a6
    sbb byte ptr [eax], bl                           # 0041a5a8
    sbb byte ptr [eax], bl                           # 0041a5aa
    sbb byte ptr [ecx], al                           # 0041a5ac
    sbb byte ptr [eax], bl                           # 0041a5ae
    sbb byte ptr [eax], bl                           # 0041a5b0
    sbb byte ptr [eax], bl                           # 0041a5b2
    add bl, byte ptr [eax]                           # 0041a5b4
    sbb byte ptr [eax], bl                           # 0041a5b6
    sbb byte ptr [eax], bl                           # 0041a5b8
    sbb byte ptr [eax], bl                           # 0041a5ba
    sbb byte ptr [eax], bl                           # 0041a5bc
    add ebx, dword ptr [eax]                         # 0041a5be
    sbb byte ptr [eax], bl                           # 0041a5c0
    sbb byte ptr [eax], bl                           # 0041a5c2
    sbb byte ptr [eax], bl                           # 0041a5c4
    sbb byte ptr [eax + ebx], al                     # 0041a5c6
    sbb byte ptr [eax], bl                           # 0041a5c9
    sbb byte ptr [eax], bl                           # 0041a5cb
    add eax, 0x18061818                              # 0041a5cd
    sbb byte ptr [eax], bl                           # 0041a5d2
    sbb byte ptr [eax], bl                           # 0041a5d4
    pop es                                           # 0041a5d6
    sbb byte ptr [0x18181818], al                    # 0041a5d7
    sbb byte ptr [eax], bl                           # 0041a5dd
    sbb byte ptr [eax], cl                           # 0041a5df
    or byte ptr [eax], bl                            # 0041a5e1
    sbb byte ptr [ecx], cl                           # 0041a5e3
    sbb byte ptr [edx], cl                           # 0041a5e5
    sbb byte ptr [eax], bl                           # 0041a5e7
    sbb byte ptr [eax], bl                           # 0041a5e9
    sbb byte ptr [eax], bl                           # 0041a5eb
    sbb byte ptr [eax], bl                           # 0041a5ed
    sbb byte ptr [eax], bl                           # 0041a5ef
    sbb byte ptr [eax], bl                           # 0041a5f1
    or ecx, dword ptr [ebx]                          # 0041a5f3
    sbb byte ptr [eax], bl                           # 0041a5f5
    sbb byte ptr [eax], bl                           # 0041a5f7
    sbb byte ptr [eax], bl                           # 0041a5f9
    sbb byte ptr [eax], bl                           # 0041a5fb
    sbb byte ptr [ebx], cl                           # 0041a5fd
    or ecx, dword ptr [ebx]                          # 0041a5ff
    or ecx, dword ptr [ebx]                          # 0041a601
    or ecx, dword ptr [ebx]                          # 0041a603
    or ecx, dword ptr [ebx]                          # 0041a605
    or ebx, dword ptr [eax]                          # 0041a607
    sbb byte ptr [eax], bl                           # 0041a609
    sbb byte ptr [eax], bl                           # 0041a60b
    sbb byte ptr [eax], bl                           # 0041a60d
    sbb byte ptr [eax], bl                           # 0041a60f
    sbb byte ptr [eax], bl                           # 0041a611
    sbb byte ptr [eax], bl                           # 0041a613
    sbb byte ptr [eax], bl                           # 0041a615
    sbb byte ptr [eax], bl                           # 0041a617
    sbb byte ptr [eax], bl                           # 0041a619
    sbb byte ptr [eax + ebx], cl                     # 0041a61b
    or eax, 0x18181818                               # 0041a61e
    sbb byte ptr [eax], bl                           # 0041a623
    push cs                                          # 0041a625
    sbb byte ptr [eax], bl                           # 0041a626
    sbb byte ptr [eax], bl                           # 0041a628
    sbb byte ptr [eax], bl                           # 0041a62a
    sbb byte ptr [eax], bl                           # 0041a62c
    sbb byte ptr [eax], bl                           # 0041a62e
    sbb byte ptr [eax], bl                           # 0041a630
    sbb byte ptr [edi], cl                           # 0041a632
    sbb byte ptr [eax], bl                           # 0041a634
    sbb byte ptr [eax], bl                           # 0041a636
    sbb byte ptr [eax], bl                           # 0041a638
    sbb byte ptr [eax], bl                           # 0041a63a
    sbb byte ptr [eax], bl                           # 0041a63c
    sbb byte ptr [eax], bl                           # 0041a63e
    sbb byte ptr [eax], bl                           # 0041a640
    sbb byte ptr [eax], bl                           # 0041a642
    add bl, byte ptr [eax]                           # 0041a644
    adc byte ptr [eax], dl                           # 0041a646
    adc dword ptr [eax], ebx                         # 0041a648
    sbb byte ptr [eax], bl                           # 0041a64a
    sbb byte ptr [eax], bl                           # 0041a64c
    or bl, byte ptr [eax]                            # 0041a64e
    adc bl, byte ptr [eax]                           # 0041a650
    sbb byte ptr [ebx], dl                           # 0041a652
    sbb byte ptr [eax], bl                           # 0041a654
    add eax, 0x18181818                              # 0041a656
    sbb byte ptr [eax], bl                           # 0041a65b
    sbb byte ptr [eax], bl                           # 0041a65d
    sbb byte ptr [eax], bl                           # 0041a65f
    sbb byte ptr [eax], bl                           # 0041a661
    sbb byte ptr [eax + ebx], dl                     # 0041a663
    sbb byte ptr [eax], bl                           # 0041a666
    sbb byte ptr [eax], bl                           # 0041a668
    sbb byte ptr [eax], bl                           # 0041a66a
    sbb byte ptr [eax], bl                           # 0041a66c
    sbb byte ptr [eax], bl                           # 0041a66e
    sbb byte ptr [eax], bl                           # 0041a670
    sbb byte ptr [eax], bl                           # 0041a672
    adc eax, 0x18181818                              # 0041a674
    sbb byte ptr [eax], bl                           # 0041a679
    sbb byte ptr [eax], bl                           # 0041a67b
    sbb byte ptr [eax], bl                           # 0041a67d
    sbb byte ptr [eax], bl                           # 0041a67f
    sbb byte ptr [eax], bl                           # 0041a681
    sbb byte ptr [eax], bl                           # 0041a683
    sbb byte ptr [eax], bl                           # 0041a685
    sbb byte ptr [eax], bl                           # 0041a687
    sbb byte ptr [eax], bl                           # 0041a689
    sbb byte ptr [eax], bl                           # 0041a68b
    sbb byte ptr [esi], dl                           # 0041a68d
    sbb byte ptr [eax], bl                           # 0041a68f
    sbb byte ptr [eax], bl                           # 0041a691
    sbb byte ptr [eax], bl                           # 0041a693
    sbb byte ptr [eax], bl                           # 0041a695
    sbb byte ptr [edi], dl                           # 0041a697
    nop dword ptr [eax]                              # 0041a699
.globl loc_0041a69c
loc_0041a69c:
    # 0041a69c  PE HIGHLOW
    .long loc_00419995
    # 0041a6a0  PE HIGHLOW
    .long loc_00418e14
    # 0041a6a4  PE HIGHLOW
    .long loc_00418e55
    # 0041a6a8  PE HIGHLOW
    .long loc_00418e35
    # 0041a6ac  PE HIGHLOW
    .long loc_004196bd
    # 0041a6b0  PE HIGHLOW
    .long loc_00419065
    # 0041a6b4  PE HIGHLOW
    .long loc_00418e75
    # 0041a6b8  PE HIGHLOW
    .long loc_00418f44
    # 0041a6bc  PE HIGHLOW
    .long loc_00419cc7
    # 0041a6c0  PE HIGHLOW
    .long loc_00418f4d
    # 0041a6c4  PE HIGHLOW
    .long loc_004199f7
    # 0041a6c8  PE HIGHLOW
    .long loc_00419569
    # 0041a6cc  PE HIGHLOW
    .long loc_00418f87
    # 0041a6d0  PE HIGHLOW
    .long loc_00419ce8
    # 0041a6d4  PE HIGHLOW
    .long loc_00418fdc
    # 0041a6d8  PE HIGHLOW
    .long loc_00418fe2
    # 0041a6dc  PE HIGHLOW
    .long loc_00419002
    # 0041a6e0  PE HIGHLOW
    .long loc_00419023
    # 0041a6e4  PE HIGHLOW
    .long loc_00419044
    # 0041a6e8  PE HIGHLOW
    .long loc_00419139
    # 0041a6ec  PE HIGHLOW
    .long loc_00418f00
.globl loc_0041a6f0
loc_0041a6f0:
    add byte ptr [esp + edx], dl                     # 0041a6f0
    adc al, 0x14                                     # 0041a6f3
    adc al, 0x14                                     # 0041a6f5
    adc al, 0x14                                     # 0041a6f7
    adc al, 0x14                                     # 0041a6f9
    add dword ptr [esp + edx], edx                   # 0041a6fb
    adc al, 0x14                                     # 0041a6fe
    adc al, 0x14                                     # 0041a700
    adc al, 0x14                                     # 0041a702
    adc al, 0x14                                     # 0041a704
    adc al, 0x14                                     # 0041a706
    add dl, byte ptr [esp + edx]                     # 0041a708
    adc al, 0x14                                     # 0041a70b
    adc al, 0x14                                     # 0041a70d
    adc al, 0x14                                     # 0041a70f
    adc al, 0x14                                     # 0041a711
    adc al, 0x14                                     # 0041a713
    adc al, 0x14                                     # 0041a715
    adc al, 0x14                                     # 0041a717
    adc al, 0x14                                     # 0041a719
    adc al, 0x14                                     # 0041a71b
    add edx, dword ptr [esp + edx]                   # 0041a71d
    adc al, 0x14                                     # 0041a720
    adc al, 0x14                                     # 0041a722
    adc al, 0x14                                     # 0041a724
    adc al, 0x14                                     # 0041a726
    adc al, 0x14                                     # 0041a728
    adc al, 0x14                                     # 0041a72a
    adc al, 0x14                                     # 0041a72c
    adc al, 0x14                                     # 0041a72e
    adc al, 0x14                                     # 0041a730
    adc al, 0x14                                     # 0041a732
    add al, 4                                        # 0041a734
    adc al, 0x14                                     # 0041a736
    add al, 4                                        # 0041a738
    adc al, 0x14                                     # 0041a73a
    adc al, 0x14                                     # 0041a73c
    adc al, 0x14                                     # 0041a73e
    adc al, 0x14                                     # 0041a740
    adc al, 0x14                                     # 0041a742
    adc al, 0x14                                     # 0041a744
    adc al, 0x14                                     # 0041a746
    adc al, 0x14                                     # 0041a748
    adc al, 0x14                                     # 0041a74a
    add eax, 0x14141414                              # 0041a74c
    adc al, 0x14                                     # 0041a751
    adc al, 0x14                                     # 0041a753
    adc al, 0x14                                     # 0041a755
    adc al, 0x14                                     # 0041a757
    adc al, 0x14                                     # 0041a759
    adc al, 6                                        # 0041a75b
    pop es                                           # 0041a75d
    or byte ptr [esp + edx], dl                      # 0041a75e
    adc al, 0x14                                     # 0041a761
    or dword ptr [esp + edx], edx                    # 0041a763
    adc al, 0x14                                     # 0041a766
    adc al, 0x14                                     # 0041a768
    adc al, 0x14                                     # 0041a76a
    adc al, 0x14                                     # 0041a76c
    adc al, 0x14                                     # 0041a76e
    adc al, 0x14                                     # 0041a770
    adc al, 0x14                                     # 0041a772
    adc al, 0x14                                     # 0041a774
    adc al, 0x14                                     # 0041a776
    adc al, 0x14                                     # 0041a778
    adc al, 0x14                                     # 0041a77a
    adc al, 0x14                                     # 0041a77c
    adc al, 0x14                                     # 0041a77e
    or byte ptr [esp + edx], dl                      # 0041a780
    adc al, 0x14                                     # 0041a783
    adc al, 0x14                                     # 0041a785
    adc al, 0x14                                     # 0041a787
    adc al, 0x14                                     # 0041a789
    adc al, 0x14                                     # 0041a78b
    adc al, 8                                        # 0041a78d
    adc al, 0x14                                     # 0041a78f
    adc al, 0x14                                     # 0041a791
    adc al, 0x14                                     # 0041a793
    or cl, byte ptr [ebx]                            # 0041a795
    adc al, 0x14                                     # 0041a797
    adc al, 0x14                                     # 0041a799
    adc al, 0x14                                     # 0041a79b
    adc al, 0x14                                     # 0041a79d
    adc al, 0x14                                     # 0041a79f
    adc al, 0x14                                     # 0041a7a1
    adc al, 0x14                                     # 0041a7a3
    adc al, 0x14                                     # 0041a7a5
    adc al, 0x14                                     # 0041a7a7
    adc al, 0x14                                     # 0041a7a9
    adc al, 0xc                                      # 0041a7ab
    adc al, 0xd                                      # 0041a7ad
    or eax, 0xd0d0d0d                                # 0041a7af
    or eax, 0x1414140d                               # 0041a7b4
    push cs                                          # 0041a7b9
    unpcklps xmm2, xmmword ptr [esp + edx]           # 0041a7ba
    adc al, 0x10                                     # 0041a7be
    adc al, 0x14                                     # 0041a7c0
    or byte ptr [esp + edx], dl                      # 0041a7c2
    adc al, 0x14                                     # 0041a7c5
    adc al, 0x14                                     # 0041a7c7
    adc al, 0x14                                     # 0041a7c9
    adc al, 0x14                                     # 0041a7cb
    adc al, 0x14                                     # 0041a7cd
    adc dword ptr [esp + edx], edx                   # 0041a7cf
    adc al, 0x14                                     # 0041a7d2
    adc al, 0x12                                     # 0041a7d4
    adc al, 0x14                                     # 0041a7d6
    adc al, 0x14                                     # 0041a7d8
    adc al, 0x14                                     # 0041a7da
    adc al, 0xd                                      # 0041a7dc
    or eax, 0x13141414                               # 0041a7de
    nop                                              # 0041a7e3
.globl loc_0041a7e4
loc_0041a7e4:
    # 0041a7e4  PE HIGHLOW
    .long loc_004190d6
    # 0041a7e8  PE HIGHLOW
    .long loc_004190f7
    # 0041a7ec  PE HIGHLOW
    .long loc_00419118
    # 0041a7f0  PE HIGHLOW
    .long loc_004190b5
    # 0041a7f4  PE HIGHLOW
    .long loc_00419139
    # 0041a7f8  PE HIGHLOW
    .long loc_0041915a
    # 0041a7fc  PE HIGHLOW
    .long loc_0041917b
    # 0041a800  PE HIGHLOW
    .long loc_0041919c
    # 0041a804  PE HIGHLOW
    .long loc_004191bd
    # 0041a808  PE HIGHLOW
    .long loc_00419569
    # 0041a80c  PE HIGHLOW
    .long loc_0041958a
    # 0041a810  PE HIGHLOW
    .long loc_00419cc7
    # 0041a814  PE HIGHLOW
    .long loc_004191fb
    # 0041a818  PE HIGHLOW
    .long loc_004196bd
    # 0041a81c  PE HIGHLOW
    .long loc_0041921c
    # 0041a820  PE HIGHLOW
    .long loc_0041923c
    # 0041a824  PE HIGHLOW
    .long loc_0041925c
    # 0041a828  PE HIGHLOW
    .long loc_00419944
    # 0041a82c  PE HIGHLOW
    .long loc_00419282
    # 0041a830  PE HIGHLOW
    .long loc_0041928b
    # 0041a834  PE HIGHLOW
    .long loc_004192ab
    # 0041a838  PE HIGHLOW
    .long loc_004192ed
    # 0041a83c  PE HIGHLOW
    .long loc_00419d08
    # 0041a840  PE HIGHLOW
    .long loc_00419044
    # 0041a844  PE HIGHLOW
    .long loc_004193e9
    # 0041a848  PE HIGHLOW
    .long loc_004197e4
    # 0041a84c  PE HIGHLOW
    .long loc_00419c63
    # 0041a850  PE HIGHLOW
    .long loc_0041940a
    # 0041a854  PE HIGHLOW
    .long loc_0041942a
    # 0041a858  PE HIGHLOW
    .long loc_00419023
    # 0041a85c  PE HIGHLOW
    .long loc_0041944b
    # 0041a860  PE HIGHLOW
    .long loc_004195fa
    # 0041a864  PE HIGHLOW
    .long loc_004194a9
    # 0041a868  PE HIGHLOW
    .long loc_004192cc
    # 0041a86c  PE HIGHLOW
    .long loc_00419335
    # 0041a870  PE HIGHLOW
    .long loc_004194c9
    # 0041a874  PE HIGHLOW
    .long loc_004194ea
    # 0041a878  PE HIGHLOW
    .long loc_0041950b
    # 0041a87c  PE HIGHLOW
    .long loc_0041952c
    # 0041a880  PE HIGHLOW
    .long loc_00418f00
.globl loc_0041a884
loc_0041a884:
    add byte ptr [ecx], al                           # 0041a884
    add dword ptr [eax], eax                         # 0041a886
    add dword ptr [ecx], eax                         # 0041a888
    add al, byte ptr [ebx]                           # 0041a88a
    daa                                              # 0041a88c
    daa                                              # 0041a88d
    daa                                              # 0041a88e
    daa                                              # 0041a88f
    daa                                              # 0041a890
    daa                                              # 0041a891
    daa                                              # 0041a892
    daa                                              # 0041a893
    add al, 4                                        # 0041a894
    daa                                              # 0041a896
    daa                                              # 0041a897
    daa                                              # 0041a898
    daa                                              # 0041a899
    daa                                              # 0041a89a
    daa                                              # 0041a89b
    daa                                              # 0041a89c
    daa                                              # 0041a89d
    daa                                              # 0041a89e
    daa                                              # 0041a89f
    daa                                              # 0041a8a0
    daa                                              # 0041a8a1
    add eax, 0x27270605                              # 0041a8a2
    add byte ptr [ecx], al                           # 0041a8a7
    add dword ptr [ecx], eax                         # 0041a8a9
    add dword ptr [ecx], eax                         # 0041a8ab
    daa                                              # 0041a8ad
    daa                                              # 0041a8ae
    pop es                                           # 0041a8af
    daa                                              # 0041a8b0
    daa                                              # 0041a8b1
    or byte ptr [edi], ah                            # 0041a8b2
    daa                                              # 0041a8b4
    daa                                              # 0041a8b5
    daa                                              # 0041a8b6
    daa                                              # 0041a8b7
    or dword ptr [edx], ecx                          # 0041a8b8
    daa                                              # 0041a8ba
    daa                                              # 0041a8bb
    daa                                              # 0041a8bc
    daa                                              # 0041a8bd
    daa                                              # 0041a8be
    daa                                              # 0041a8bf
    daa                                              # 0041a8c0
    daa                                              # 0041a8c1
    daa                                              # 0041a8c2
    daa                                              # 0041a8c3
    daa                                              # 0041a8c4
    daa                                              # 0041a8c5
    daa                                              # 0041a8c6
    daa                                              # 0041a8c7
    daa                                              # 0041a8c8
    daa                                              # 0041a8c9
    daa                                              # 0041a8ca
    daa                                              # 0041a8cb
    daa                                              # 0041a8cc
    or esp, dword ptr [edi]                          # 0041a8cd
    daa                                              # 0041a8cf
    daa                                              # 0041a8d0
    daa                                              # 0041a8d1
    or al, 0x27                                      # 0041a8d2
    daa                                              # 0041a8d4
    daa                                              # 0041a8d5
    daa                                              # 0041a8d6
    daa                                              # 0041a8d7
    daa                                              # 0041a8d8
    daa                                              # 0041a8d9
    daa                                              # 0041a8da
    daa                                              # 0041a8db
    or eax, 0xe27270d                                # 0041a8dc
    daa                                              # 0041a8e1
    daa                                              # 0041a8e2
    daa                                              # 0041a8e3
    daa                                              # 0041a8e4
    daa                                              # 0041a8e5
    daa                                              # 0041a8e6
    daa                                              # 0041a8e7
    daa                                              # 0041a8e8
    daa                                              # 0041a8e9
    daa                                              # 0041a8ea
    movups xmm4, xmmword ptr [edi]                   # 0041a8eb
    daa                                              # 0041a8ee
    daa                                              # 0041a8ef
    daa                                              # 0041a8f0
    adc dword ptr [edx], edx                         # 0041a8f1
    adc dl, byte ptr [ecx]                           # 0041a8f3
    adc dword ptr [ecx], edx                         # 0041a8f5
    daa                                              # 0041a8f7
    daa                                              # 0041a8f8
    daa                                              # 0041a8f9
    daa                                              # 0041a8fa
    daa                                              # 0041a8fb
    daa                                              # 0041a8fc
    daa                                              # 0041a8fd
    daa                                              # 0041a8fe
    adc esp, dword ptr [edi]                         # 0041a8ff
    daa                                              # 0041a901
    daa                                              # 0041a902
    daa                                              # 0041a903
    daa                                              # 0041a904
    daa                                              # 0041a905
    daa                                              # 0041a906
    daa                                              # 0041a907
    daa                                              # 0041a908
    daa                                              # 0041a909
    daa                                              # 0041a90a
    daa                                              # 0041a90b
    daa                                              # 0041a90c
    daa                                              # 0041a90d
    daa                                              # 0041a90e
    daa                                              # 0041a90f
    daa                                              # 0041a910
    daa                                              # 0041a911
    daa                                              # 0041a912
    adc al, 0x15                                     # 0041a913
    push ss                                          # 0041a915
    daa                                              # 0041a916
    daa                                              # 0041a917
    daa                                              # 0041a918
    daa                                              # 0041a919
    daa                                              # 0041a91a
    daa                                              # 0041a91b
    daa                                              # 0041a91c
    pop ss                                           # 0041a91d
    sbb byte ptr [edi], ah                           # 0041a91e
    daa                                              # 0041a920
    sbb dword ptr [edi], esp                         # 0041a921
    daa                                              # 0041a923
    daa                                              # 0041a924
    daa                                              # 0041a925
    daa                                              # 0041a926
    daa                                              # 0041a927
    sbb dword ptr [edi], esp                         # 0041a928
    daa                                              # 0041a92a
    daa                                              # 0041a92b
    daa                                              # 0041a92c
    daa                                              # 0041a92d
    daa                                              # 0041a92e
    daa                                              # 0041a92f
    daa                                              # 0041a930
    daa                                              # 0041a931
    daa                                              # 0041a932
    daa                                              # 0041a933
    daa                                              # 0041a934
    daa                                              # 0041a935
    daa                                              # 0041a936
    daa                                              # 0041a937
    daa                                              # 0041a938
    daa                                              # 0041a939
    daa                                              # 0041a93a
    add eax, 0x271a1a27                              # 0041a93b
    sbb ebx, dword ptr [ebx]                         # 0041a940
    daa                                              # 0041a942
    sbb al, 0x27                                     # 0041a943
    daa                                              # 0041a945
    daa                                              # 0041a946
    add al, 0x1d                                     # 0041a947
    sbb eax, 0x27272727                              # 0041a949
    daa                                              # 0041a94e
    push ds                                          # 0041a94f
    daa                                              # 0041a950
    pop ds                                           # 0041a951
    pop ds                                           # 0041a952
    and byte ptr [ecx], ah                           # 0041a953
    and ah, byte ptr [edi]                           # 0041a955
    daa                                              # 0041a957
    daa                                              # 0041a958
    daa                                              # 0041a959
    adc al, 0x27                                     # 0041a95a
    daa                                              # 0041a95c
    daa                                              # 0041a95d
    daa                                              # 0041a95e
    daa                                              # 0041a95f
    daa                                              # 0041a960
    and esp, dword ptr [edi]                         # 0041a961
    daa                                              # 0041a963
    daa                                              # 0041a964
    daa                                              # 0041a965
    daa                                              # 0041a966
    daa                                              # 0041a967
    daa                                              # 0041a968
    daa                                              # 0041a969
    daa                                              # 0041a96a
    daa                                              # 0041a96b
    daa                                              # 0041a96c
    daa                                              # 0041a96d
    daa                                              # 0041a96e
    daa                                              # 0041a96f
    daa                                              # 0041a970
    daa                                              # 0041a971
    and al, 0x27                                     # 0041a972
    daa                                              # 0041a974
    daa                                              # 0041a975
    daa                                              # 0041a976
    and eax, 0x27272725                              # 0041a977
    nop dword ptr es:[eax]                           # 0041a97c
.globl loc_0041a980
loc_0041a980:
    # 0041a980  PE HIGHLOW
    .long loc_004195aa
    # 0041a984  PE HIGHLOW
    .long loc_0041961a
    # 0041a988  PE HIGHLOW
    .long loc_0041963b
    # 0041a98c  PE HIGHLOW
    .long loc_004198f4
    # 0041a990  PE HIGHLOW
    .long loc_0041965b
    # 0041a994  PE HIGHLOW
    .long loc_0041967c
    # 0041a998  PE HIGHLOW
    .long loc_00418f00
    # 0041a99c  PE HIGHLOW
    .long loc_0041969c
    # 0041a9a0  PE HIGHLOW
    .long loc_004196f6
    # 0041a9a4  PE HIGHLOW
    .long loc_00419717
    # 0041a9a8  PE HIGHLOW
    .long loc_00419a83
    # 0041a9ac  PE HIGHLOW
    .long loc_004196bd
    # 0041a9b0  PE HIGHLOW
    .long loc_00419944
    # 0041a9b4  PE HIGHLOW
    .long loc_004199d7
    # 0041a9b8  PE HIGHLOW
    .long loc_00419737
    # 0041a9bc  PE HIGHLOW
    .long loc_004195fa
    # 0041a9c0  PE HIGHLOW
    .long loc_004197e4
    # 0041a9c4  PE HIGHLOW
    .long loc_004197ed
    # 0041a9c8  PE HIGHLOW
    .long loc_00419282
    # 0041a9cc  PE HIGHLOW
    .long loc_00418f4d
    # 0041a9d0  PE HIGHLOW
    .long loc_0041980e
    # 0041a9d4  PE HIGHLOW
    .long loc_00419c63
    # 0041a9d8  PE HIGHLOW
    .long loc_0041982f
    # 0041a9dc  PE HIGHLOW
    .long loc_00419850
    # 0041a9e0  PE HIGHLOW
    .long loc_00419871
    # 0041a9e4  PE HIGHLOW
    .long loc_00419cc7
    # 0041a9e8  PE HIGHLOW
    .long loc_00419892
    # 0041a9ec  PE HIGHLOW
    .long loc_004198b2
    # 0041a9f0  PE HIGHLOW
    .long loc_004198d3
    # 0041a9f4  PE HIGHLOW
    .long loc_00418f00
.globl loc_0041a9f8
loc_0041a9f8:
    add byte ptr [ecx], al                           # 0041a9f8
    sbb eax, 0x21d1d1d                               # 0041a9fa
    add bl, byte ptr [0x1d1d1d03]                    # 0041a9ff
    add al, 0x1d                                     # 0041aa05
    sbb eax, 0x1d1d1d1d                              # 0041aa07
    sbb eax, 0x1d1d1d1d                              # 0041aa0c
    sbb eax, 0x1d1d1d1d                              # 0041aa11
    sbb eax, 0x1d1d1d1d                              # 0041aa16
    sbb eax, 0x1d051d1d                              # 0041aa1b
    sbb eax, 0x1d1d1d1d                              # 0041aa20
    sbb eax, 0x1d1d1d1d                              # 0041aa25
    sbb eax, 0x1d1d1d1d                              # 0041aa2a
    push es                                          # 0041aa2f
    pop es                                           # 0041aa30
    sbb eax, 0x1d1d1d1d                              # 0041aa31
    sbb eax, 0x1d1d1d1d                              # 0041aa36
    sbb eax, 0x81d1d1d                               # 0041aa3b
    sbb eax, 0x1d1d1d1d                              # 0041aa40
    sbb eax, 0x1d1d1d1d                              # 0041aa45
    sbb eax, 0x1d1d091d                              # 0041aa4a
    sbb eax, 0xb1d0a0a                               # 0041aa4f
    sbb eax, 0x1d1d1d0b                              # 0041aa54
    sbb eax, 0x1d1d0c1d                              # 0041aa59
    sbb eax, 0xd0c1d1d                               # 0041aa5e
    or eax, 0x1d1d0f0e                               # 0041aa63
    sbb eax, 0x1d1d1d1d                              # 0041aa68
    adc byte ptr [0x1d1d1d1d], bl                    # 0041aa6d
    sbb eax, 0x1d1d1d1d                              # 0041aa73
    sbb eax, 0x1d111d1d                              # 0041aa78
    sbb eax, 0x1d1d1d1d                              # 0041aa7d
    adc bl, byte ptr [0x1d090909]                    # 0041aa82
    sbb eax, 0x1d1d1d1d                              # 0041aa88
    sbb eax, 0x1d1d1d1d                              # 0041aa8d
    sbb eax, 0x1d1d131d                              # 0041aa92
    adc al, 0x1d                                     # 0041aa97
    sbb eax, 0x1515151d                              # 0041aa99
    sbb eax, 0x1d1d1d1d                              # 0041aa9e
    sbb eax, 0x1d1d1d1d                              # 0041aaa3
    push ss                                          # 0041aaa8
    sbb eax, 0x1d1d1d1d                              # 0041aaa9
    sbb eax, 0x1d1d1d1d                              # 0041aaae
    sbb eax, 0x1d1d1d1d                              # 0041aab3
    sbb eax, 0x1d1d1d1d                              # 0041aab8
    sbb eax, 0x1d1d1d17                              # 0041aabd
    sbb eax, 0x1d1d1d1d                              # 0041aac2
    sbb eax, 0x1d1d1d1d                              # 0041aac7
    sbb eax, 0x1d1d1d1d                              # 0041aacc
    sbb eax, 0x1d1d1d1d                              # 0041aad1
    sbb eax, 0x19181d15                              # 0041aad6
    sbb eax, 0xc1d1d1d                               # 0041aadb
    sbb eax, 0x1a1d1d1d                              # 0041aae0
    sbb eax, 0x1d1d1d1d                              # 0041aae5
    sbb eax, 0x1d1d151d                              # 0041aaea
    sbb eax, 0x1c1d1b1d                              # 0041aaef
.globl loc_0041aaf4
loc_0041aaf4:
    # 0041aaf4  PE HIGHLOW
    .long loc_00419a17
    # 0041aaf8  PE HIGHLOW
    .long loc_00419a83
    # 0041aafc  PE HIGHLOW
    .long loc_00419a38
    # 0041ab00  PE HIGHLOW
    .long loc_004197e4
    # 0041ab04  PE HIGHLOW
    .long loc_00419a7a
    # 0041ab08  PE HIGHLOW
    .long loc_00419139
    # 0041ab0c  PE HIGHLOW
    .long loc_00419a59
    # 0041ab10  PE HIGHLOW
    .long loc_00419ade
    # 0041ab14  PE HIGHLOW
    .long loc_00419a9c
    # 0041ab18  PE HIGHLOW
    .long loc_00419abd
    # 0041ab1c  PE HIGHLOW
    .long loc_00419944
    # 0041ab20  PE HIGHLOW
    .long loc_00419aff
    # 0041ab24  PE HIGHLOW
    .long loc_00419b20
    # 0041ab28  PE HIGHLOW
    .long loc_004199b6
    # 0041ab2c  PE HIGHLOW
    .long loc_00419b41
    # 0041ab30  PE HIGHLOW
    .long loc_00419b61
    # 0041ab34  PE HIGHLOW
    .long loc_00419b7a
    # 0041ab38  PE HIGHLOW
    .long loc_00419bf2
    # 0041ab3c  PE HIGHLOW
    .long loc_00419b93
    # 0041ab40  PE HIGHLOW
    .long loc_00419065
    # 0041ab44  PE HIGHLOW
    .long loc_00419995
    # 0041ab48  PE HIGHLOW
    .long loc_00419bb4
    # 0041ab4c  PE HIGHLOW
    .long loc_00419c13
    # 0041ab50  PE HIGHLOW
    .long loc_004199d7
    # 0041ab54  PE HIGHLOW
    .long loc_004199f7
    # 0041ab58  PE HIGHLOW
    .long loc_004186bb
    # 0041ab5c  PE HIGHLOW
    .long loc_00419e26
    # 0041ab60  PE HIGHLOW
    .long loc_00418f00
.globl loc_0041ab64
loc_0041ab64:
    add byte ptr [ecx], al                           # 0041ab64
    sbb ebx, dword ptr [ebx]                         # 0041ab66
    add bl, byte ptr [ebx]                           # 0041ab68
    sbb ebx, dword ptr [ebx]                         # 0041ab6a
    sbb ebx, dword ptr [ebx]                         # 0041ab6c
    add ebx, dword ptr [ebx]                         # 0041ab6e
    sbb ebx, dword ptr [ebx]                         # 0041ab70
    sbb ebx, dword ptr [ebx]                         # 0041ab72
    sbb ebx, dword ptr [ebx]                         # 0041ab74
    sbb ebx, dword ptr [ebx]                         # 0041ab76
    sbb ebx, dword ptr [ebx]                         # 0041ab78
    sbb ebx, dword ptr [ebx]                         # 0041ab7a
    sbb ebx, dword ptr [ebx]                         # 0041ab7c
    sbb ebx, dword ptr [ebx]                         # 0041ab7e
    sbb eax, dword ptr [ebx + ebx]                   # 0041ab80
    sbb ebx, dword ptr [ebx]                         # 0041ab83
    sbb ebx, dword ptr [ebx]                         # 0041ab85
    add eax, 0x1b011b05                              # 0041ab87
    add dword ptr [ebx], ebx                         # 0041ab8c
    sbb eax, dword ptr [esi]                         # 0041ab8e
    sbb ebx, dword ptr [ebx]                         # 0041ab90
    sbb ebx, dword ptr [ebx]                         # 0041ab92
    sbb ebx, dword ptr [ebx]                         # 0041ab94
    sbb ebx, dword ptr [ebx]                         # 0041ab96
    sbb ebx, dword ptr [ebx]                         # 0041ab98
    sbb ebx, dword ptr [ebx]                         # 0041ab9a
    sbb ebx, dword ptr [ebx]                         # 0041ab9c
    sbb ebx, dword ptr [ebx]                         # 0041ab9e
    sbb ebx, dword ptr [ebx]                         # 0041aba0
    sbb ebx, dword ptr [ebx]                         # 0041aba2
    sbb ebx, dword ptr [ebx]                         # 0041aba4
    sbb eax, dword ptr [edi]                         # 0041aba6
    sbb ebx, dword ptr [ebx]                         # 0041aba8
    sbb ebx, dword ptr [ebx]                         # 0041abaa
    sbb ebx, dword ptr [ebx]                         # 0041abac
    sbb ebx, dword ptr [ebx]                         # 0041abae
    sbb ebx, dword ptr [ebx]                         # 0041abb0
    sbb ebx, dword ptr [ebx]                         # 0041abb2
    sbb ecx, dword ptr [eax]                         # 0041abb4
    sbb ecx, dword ptr [ecx]                         # 0041abb6
    sbb ebx, dword ptr [ebx]                         # 0041abb8
    sbb ebx, dword ptr [ebx]                         # 0041abba
    sbb ebx, dword ptr [ebx]                         # 0041abbc
    sbb ebx, dword ptr [ebx]                         # 0041abbe
    sbb ebx, dword ptr [ebx]                         # 0041abc0
    sbb ebx, dword ptr [ebx]                         # 0041abc2
    sbb ebx, dword ptr [ebx]                         # 0041abc4
    sbb ebx, dword ptr [ebx]                         # 0041abc6
    sbb ecx, dword ptr [edx]                         # 0041abc8
    sbb ebx, dword ptr [ebx]                         # 0041abca
    sbb ebx, dword ptr [ebx]                         # 0041abcc
    sbb ebx, dword ptr [ebx]                         # 0041abce
    sbb ebx, dword ptr [ebx]                         # 0041abd0
    sbb ebx, dword ptr [ebx]                         # 0041abd2
    sbb ebx, dword ptr [ebx]                         # 0041abd4
    sbb ebx, dword ptr [ebx]                         # 0041abd6
    or ebx, dword ptr [ebx]                          # 0041abd8
    sbb ebx, dword ptr [ebx]                         # 0041abda
    or al, 0x1b                                      # 0041abdc
    sbb ebx, dword ptr [ebx]                         # 0041abde
    or eax, 0x1b1b1b1b                               # 0041abe0
    push cs                                          # 0041abe5
    sbb ebx, dword ptr [ebx]                         # 0041abe6
    sbb ebx, dword ptr [ebx]                         # 0041abe8
    sbb ebx, dword ptr [ebx]                         # 0041abea
    sbb ebx, dword ptr [ebx]                         # 0041abec
    sbb ebx, dword ptr [ebx]                         # 0041abee
    add dword ptr [ecx], eax                         # 0041abf0
    sbb ebx, dword ptr [ebx]                         # 0041abf2
    add dword ptr [ebx], ebx                         # 0041abf4
    sbb ebx, dword ptr [ebx]                         # 0041abf6
    sbb ebx, dword ptr [ebx]                         # 0041abf8
    sbb ebx, dword ptr [ebx]                         # 0041abfa
    sbb eax, dword ptr [ebx]                         # 0041abfc
    sbb ebx, dword ptr [ebx]                         # 0041abfe
    sbb ebx, dword ptr [ebx]                         # 0041ac00
    sbb ebx, dword ptr [ebx]                         # 0041ac02
    sbb ebx, dword ptr [ebx]                         # 0041ac04
    sbb eax, dword ptr [ecx]                         # 0041ac06
    add dword ptr [edi], ecx                         # 0041ac08
    adc byte ptr [ebx], bl                           # 0041ac0a
    sbb ebx, dword ptr [ebx]                         # 0041ac0c
    sbb ebx, dword ptr [ebx]                         # 0041ac0e
    sbb ebx, dword ptr [ebx]                         # 0041ac10
    sbb ebx, dword ptr [ebx]                         # 0041ac12
    sbb ebx, dword ptr [ebx]                         # 0041ac14
    sbb ebx, dword ptr [ebx]                         # 0041ac16
    adc dword ptr [ebx], ebx                         # 0041ac18
    sbb ebx, dword ptr [ebx]                         # 0041ac1a
    sbb edx, dword ptr [edx]                         # 0041ac1c
    sbb ebx, dword ptr [ebx]                         # 0041ac1e
    sbb ebx, dword ptr [ebx]                         # 0041ac20
    sbb ebx, dword ptr [ebx]                         # 0041ac22
    sbb ebx, dword ptr [ebx]                         # 0041ac24
    sbb ebx, dword ptr [ebx]                         # 0041ac26
    adc edx, dword ptr [ebx + ebx]                   # 0041ac28
    sbb ebx, dword ptr [ebx]                         # 0041ac2b
    sbb ebx, dword ptr [ebx]                         # 0041ac2d
    sbb ebx, dword ptr [ebx]                         # 0041ac2f
    sbb ebx, dword ptr [ebx]                         # 0041ac31
    sbb ebx, dword ptr [ebx]                         # 0041ac33
    sbb ebx, dword ptr [ebx]                         # 0041ac35
    sbb ebx, dword ptr [ebx]                         # 0041ac37
    sbb ebx, dword ptr [ebx]                         # 0041ac39
    sbb ebx, dword ptr [ebx]                         # 0041ac3b
    sbb ebx, dword ptr [ebx]                         # 0041ac3d
    adc eax, 0x1b1b1b05                              # 0041ac3f
    sbb ecx, dword ptr [eax]                         # 0041ac44
    sbb ebx, dword ptr [ebx]                         # 0041ac46
    sbb ebx, dword ptr [ebx]                         # 0041ac48
    sbb ebx, dword ptr [ebx]                         # 0041ac4a
    sbb ebx, dword ptr [ebx]                         # 0041ac4c
    push ss                                          # 0041ac4e
    sbb ebx, dword ptr [ebx]                         # 0041ac4f
    sbb ebx, dword ptr [ebx]                         # 0041ac51
    sbb ebx, dword ptr [ebx]                         # 0041ac53
    sbb ebx, dword ptr [ebx]                         # 0041ac55
    sbb ebx, dword ptr [ebx]                         # 0041ac57
    pop ss                                           # 0041ac59
    sbb byte ptr [ecx], bl                           # 0041ac5a
    sbb cl, byte ptr [edi]                           # 0041ac5c
    pop ds                                           # 0041ac5e
    .byte 0x00                                       # 0041ac5f  .byte 0x00
.globl loc_0041ac60
loc_0041ac60:
    # 0041ac60  PE HIGHLOW
    .long loc_00419d46
    # 0041ac64  PE HIGHLOW
    .long loc_00419d08
    # 0041ac68  PE HIGHLOW
    .long loc_00419d67
    # 0041ac6c  PE HIGHLOW
    .long loc_00419065
    # 0041ac70  PE HIGHLOW
    .long loc_00419d94
    # 0041ac74  PE HIGHLOW
    .long loc_00419db4
    # 0041ac78  PE HIGHLOW
    .long loc_00419139
    # 0041ac7c  PE HIGHLOW
    .long loc_00419c63
    # 0041ac80  PE HIGHLOW
    .long loc_00419dd5
    # 0041ac84  PE HIGHLOW
    .long loc_00419044
    # 0041ac88  PE HIGHLOW
    .long loc_00419282
    # 0041ac8c  PE HIGHLOW
    .long loc_00419e26
    # 0041ac90  PE HIGHLOW
    .long loc_00419c83
    # 0041ac94  PE HIGHLOW
    .long loc_00419ce8
    # 0041ac98  PE HIGHLOW
    .long loc_00419df6
    # 0041ac9c  PE HIGHLOW
    .long loc_00419e05
    # 0041aca0  PE HIGHLOW
    .long loc_00419cc7
    # 0041aca4  PE HIGHLOW
    .long loc_00419e6a
    # 0041aca8  PE HIGHLOW
    .long loc_00419e88
    # 0041acac  PE HIGHLOW
    .long loc_00419eb0
    # 0041acb0  PE HIGHLOW
    .long loc_00418f00
.globl loc_0041acb4
loc_0041acb4:
    add byte ptr [esp + edx], dl                     # 0041acb4
    adc al, 0x14                                     # 0041acb7
    adc al, 0x14                                     # 0041acb9
    adc al, 0x14                                     # 0041acbb
    adc al, 0x14                                     # 0041acbd
    adc al, 0x14                                     # 0041acbf
    adc al, 0x14                                     # 0041acc1
    adc al, 0x14                                     # 0041acc3
    adc al, 1                                        # 0041acc5
    adc al, 0x14                                     # 0041acc7
    adc al, 2                                        # 0041acc9
    adc al, 0x14                                     # 0041accb
    adc al, 0x14                                     # 0041accd
    adc al, 3                                        # 0041accf
    add edx, dword ptr [esp + eax]                   # 0041acd1
    adc al, 0x14                                     # 0041acd4
    adc al, 0x14                                     # 0041acd6
    adc al, 0x14                                     # 0041acd8
    add eax, 0x14141414                              # 0041acda
    adc al, 0x14                                     # 0041acdf
    push es                                          # 0041ace1
    adc al, 0x14                                     # 0041ace2
    adc al, 7                                        # 0041ace4
    or byte ptr [esp + edx], dl                      # 0041ace6
    adc al, 0x14                                     # 0041ace9
    adc al, 0x14                                     # 0041aceb
    or dword ptr [esp + edx], edx                    # 0041aced
    adc al, 0x14                                     # 0041acf0
    or dl, byte ptr [esp + edx]                      # 0041acf2
    adc al, 0x14                                     # 0041acf5
    adc al, 0x14                                     # 0041acf7
    adc al, 0x14                                     # 0041acf9
    add ecx, dword ptr [ebx]                         # 0041acfb
    adc al, 0x14                                     # 0041acfd
    adc al, 0x14                                     # 0041acff
    adc al, 0x14                                     # 0041ad01
    adc al, 0x14                                     # 0041ad03
    adc al, 0x14                                     # 0041ad05
    pop es                                           # 0041ad07
    or al, 0x14                                      # 0041ad08
    adc al, 0x14                                     # 0041ad0a
    adc al, 0x14                                     # 0041ad0c
    adc al, 0x14                                     # 0041ad0e
    adc al, 0x14                                     # 0041ad10
    adc al, 0x14                                     # 0041ad12
    adc al, 7                                        # 0041ad14
    adc al, 0xb                                      # 0041ad16
    adc al, 0x14                                     # 0041ad18
    adc al, 0x14                                     # 0041ad1a
    adc al, 0xb                                      # 0041ad1c
    adc al, 0x14                                     # 0041ad1e
    adc al, 0x14                                     # 0041ad20
    adc al, 0x14                                     # 0041ad22
    adc al, 0x14                                     # 0041ad24
    pop es                                           # 0041ad26
    pop es                                           # 0041ad27
    adc al, 0x14                                     # 0041ad28
    adc al, 0x14                                     # 0041ad2a
    adc al, 0x14                                     # 0041ad2c
    adc al, 0x14                                     # 0041ad2e
    adc al, 0x14                                     # 0041ad30
    adc al, 7                                        # 0041ad32
    adc al, 0x14                                     # 0041ad34
    or eax, 0x14141414                               # 0041ad36
    adc al, 0x14                                     # 0041ad3b
    adc al, 0xe                                      # 0041ad3d
    adc al, 0x14                                     # 0041ad3f
    adc al, 0x14                                     # 0041ad41
    unpcklps xmm1, xmmword ptr [0x14141414]          # 0041ad43
    adc al, 0x14                                     # 0041ad4a
    adc al, 0x14                                     # 0041ad4c
    adc al, 0x14                                     # 0041ad4e
    adc al, 0x14                                     # 0041ad50
    adc al, 0x14                                     # 0041ad52
    adc byte ptr [esp + edx], dl                     # 0041ad54
    adc al, 0x14                                     # 0041ad57
    adc al, 0x14                                     # 0041ad59
    adc al, 0x14                                     # 0041ad5b
    adc al, 0x14                                     # 0041ad5d
    adc al, 0xa                                      # 0041ad5f
    adc al, 0xb                                      # 0041ad61
    adc al, 0x14                                     # 0041ad63
    adc al, 0x11                                     # 0041ad65
    adc al, 0x14                                     # 0041ad67
    adc al, 0x14                                     # 0041ad69
    adc al, 0x14                                     # 0041ad6b
    adc al, 0x14                                     # 0041ad6d
    adc al, 0x14                                     # 0041ad6f
    adc al, 0x14                                     # 0041ad71
    adc al, 0x14                                     # 0041ad73
    adc al, 0x14                                     # 0041ad75
    adc dl, byte ptr [edx]                           # 0041ad77
    adc dl, byte ptr [edx]                           # 0041ad79
    adc dl, byte ptr [edx]                           # 0041ad7b
    adc al, 0x14                                     # 0041ad7d
    adc al, 0x12                                     # 0041ad7f
    adc dl, byte ptr [edx + edx]                     # 0041ad81
    adc dl, byte ptr [edx]                           # 0041ad84
    adc dl, byte ptr [edx]                           # 0041ad86
    adc dl, byte ptr [edx]                           # 0041ad88
    adc dl, byte ptr [esp + edx]                     # 0041ad8a
    adc al, 0x14                                     # 0041ad8d
    adc dl, byte ptr [edx]                           # 0041ad8f
    adc dl, byte ptr [edx]                           # 0041ad91
    adc al, 0x12                                     # 0041ad93
    adc al, 0x14                                     # 0041ad95
    adc al, 0x14                                     # 0041ad97
    adc dl, byte ptr [esp + edx]                     # 0041ad99
    adc edx, dword ptr [esp + edx]                   # 0041ad9c
    adc al, 0x14                                     # 0041ad9f
    adc al, 0x14                                     # 0041ada1
    adc al, 0x14                                     # 0041ada3
    adc al, 0x14                                     # 0041ada5
    adc al, 0x14                                     # 0041ada7
    adc al, 0x14                                     # 0041ada9
    adc al, 0x14                                     # 0041adab
    adc al, 0x14                                     # 0041adad
    adc dl, byte ptr [edx]                           # 0041adaf
    {load} adc cl, ah                                # 0041adb1
    int3                                             # 0041adb3
    int3                                             # 0041adb4
    int3                                             # 0041adb5
    int3                                             # 0041adb6
    int3                                             # 0041adb7
    int3                                             # 0041adb8
    int3                                             # 0041adb9
    int3                                             # 0041adba
    int3                                             # 0041adbb
    int3                                             # 0041adbc
    int3                                             # 0041adbd
    int3                                             # 0041adbe
    int3                                             # 0041adbf
