# Original VA 0x00418440 through 0x0041adc0 (exclusive) ?HandleStringConstantArgument@@YAHHGGFPADD@Z
.section .sc._sc_va_00418440,"xr"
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
    jg . + 0xc8                                      # 00418460  jg 0x418528
    je . + 0x14de                                    # 00418466  je 0x419944
    sub eax, 4                                       # 0041846c
    cmp eax, 0xde                                    # 0041846f
    ja . + 0xa8c                                     # 00418474  ja 0x418f00
    movzx eax, byte ptr [eax + 0x41a064]             # 0041847a
    jmp dword ptr [eax*4 + 0x41a044]                 # 00418481
    cmp di, 1                                        # 00418488
    jne . + 0xa74                                    # 0041848c  jne 0x418f00
    push 1                                           # 00418492
    push 0x1583d48                                   # 00418494
    push esi                                         # 00418499
    call . - 0xc80a                                  # 0041849a  call 0x40bc90
    add esp, 0xc                                     # 0041849f
    {load} mov esi, eax                              # 004184a2
    jmp . + 0x1a2c                                   # 004184a4  jmp 0x419ed0
    cmp di, 1                                        # 004184a9
    jne . + 0xa53                                    # 004184ad  jne 0x418f00
    push 1                                           # 004184b3
    push 0x1583ba8                                   # 004184b5
    push esi                                         # 004184ba
    call . - 0xc82b                                  # 004184bb  call 0x40bc90
    add esp, 0xc                                     # 004184c0
    {load} mov esi, eax                              # 004184c3
    jmp . + 0x1a0b                                   # 004184c5  jmp 0x419ed0
    cmp di, 1                                        # 004184ca
    jne . + 0xa32                                    # 004184ce  jne 0x418f00
    push 1                                           # 004184d4
    push 0x1583ba0                                   # 004184d6
    push esi                                         # 004184db
    call . - 0xc84c                                  # 004184dc  call 0x40bc90
    add esp, 0xc                                     # 004184e1
    {load} mov esi, eax                              # 004184e4
    jmp . + 0x19ea                                   # 004184e6  jmp 0x419ed0
    test di, di                                      # 004184eb
    jne . + 0x19                                     # 004184ee  jne 0x418507
    push 1                                           # 004184f0
    push 0x1583b28                                   # 004184f2
    push esi                                         # 004184f7
    call . - 0xc868                                  # 004184f8  call 0x40bc90
    add esp, 0xc                                     # 004184fd
    {load} mov esi, eax                              # 00418500
    jmp . + 0x19ce                                   # 00418502  jmp 0x419ed0
    cmp di, 1                                        # 00418507
    jne . + 0x9f5                                    # 0041850b  jne 0x418f00
    push 1                                           # 00418511
    push 0x1583c78                                   # 00418513
    push esi                                         # 00418518
    call . - 0xc889                                  # 00418519  call 0x40bc90
    add esp, 0xc                                     # 0041851e
    {load} mov esi, eax                              # 00418521
    jmp . + 0x19ad                                   # 00418523  jmp 0x419ed0
    cmp eax, 0x213                                   # 00418528
    jg . + 0x267                                     # 0041852d  jg 0x418794
    je . + 0x1f3                                     # 00418533  je 0x418726
    sub eax, 0x113                                   # 00418539
    cmp eax, 0xf9                                    # 0041853e
    ja . + 0x9bd                                     # 00418543  ja 0x418f00
    movzx eax, byte ptr [eax + 0x41a1a4]             # 00418549
    jmp dword ptr [eax*4 + 0x41a144]                 # 00418550
    cmp di, 1                                        # 00418557
    jne . + 0x2d6                                    # 0041855b  jne 0x418831
    push 1                                           # 00418561
    push 0x1583ae0                                   # 00418563
    push esi                                         # 00418568
    call . - 0xc8d9                                  # 00418569  call 0x40bc90
    add esp, 0xc                                     # 0041856e
    {load} mov esi, eax                              # 00418571
    jmp . + 0x195d                                   # 00418573  jmp 0x419ed0
    cmp di, 1                                        # 00418578
    jne . + 0x19                                     # 0041857c  jne 0x418595
    push 1                                           # 0041857e
    push 0x1583d68                                   # 00418580
    push esi                                         # 00418585
    call . - 0xc8f6                                  # 00418586  call 0x40bc90
    add esp, 0xc                                     # 0041858b
    {load} mov esi, eax                              # 0041858e
    jmp . + 0x1940                                   # 00418590  jmp 0x419ed0
    cmp di, 2                                        # 00418595
    jne . + 0x967                                    # 00418599  jne 0x418f00
    push 1                                           # 0041859f
    push 0x1583b00                                   # 004185a1
    push esi                                         # 004185a6
    call . - 0xc917                                  # 004185a7  call 0x40bc90
    add esp, 0xc                                     # 004185ac
    {load} mov esi, eax                              # 004185af
    jmp . + 0x191f                                   # 004185b1  jmp 0x419ed0
    cmp di, 3                                        # 004185b6
    jne . + 0x946                                    # 004185ba  jne 0x418f00
    push 1                                           # 004185c0
    push 0x1583b00                                   # 004185c2
    push esi                                         # 004185c7
    call . - 0xc938                                  # 004185c8  call 0x40bc90
    add esp, 0xc                                     # 004185cd
    {load} mov esi, eax                              # 004185d0
    jmp . + 0x18fe                                   # 004185d2  jmp 0x419ed0
    test di, di                                      # 004185d7
    jne . + 0x926                                    # 004185da  jne 0x418f00
    push 1                                           # 004185e0
    push 0x1583b28                                   # 004185e2
    push esi                                         # 004185e7
    call . - 0xc958                                  # 004185e8  call 0x40bc90
    add esp, 0xc                                     # 004185ed
    {load} mov esi, eax                              # 004185f0
    jmp . + 0x18de                                   # 004185f2  jmp 0x419ed0
    cmp di, 1                                        # 004185f7
    jne . + 0x905                                    # 004185fb  jne 0x418f00
    push 1                                           # 00418601
    push 0x1583dd8                                   # 00418603
    push esi                                         # 00418608
    call . - 0xc979                                  # 00418609  call 0x40bc90
    add esp, 0xc                                     # 0041860e
    {load} mov esi, eax                              # 00418611
    jmp . + 0x18bd                                   # 00418613  jmp 0x419ed0
    cmp di, 1                                        # 00418618
    jne . + 0x8e4                                    # 0041861c  jne 0x418f00
    push 1                                           # 00418622
    push 0x1583d28                                   # 00418624
    push esi                                         # 00418629
    call . - 0xc99a                                  # 0041862a  call 0x40bc90
    add esp, 0xc                                     # 0041862f
    {load} mov esi, eax                              # 00418632
    jmp . + 0x189c                                   # 00418634  jmp 0x419ed0
    test di, di                                      # 00418639
    jne . + 0x8c4                                    # 0041863c  jne 0x418f00
    push 1                                           # 00418642
    push 0x1583bc0                                   # 00418644
    push esi                                         # 00418649
    call . - 0xc9ba                                  # 0041864a  call 0x40bc90
    add esp, 0xc                                     # 0041864f
    {load} mov esi, eax                              # 00418652
    jmp . + 0x187c                                   # 00418654  jmp 0x419ed0
    cmp di, 1                                        # 00418659
    jne . + 0x8a3                                    # 0041865d  jne 0x418f00
    push 1                                           # 00418663
    push 0x1583c60                                   # 00418665
    push esi                                         # 0041866a
    call . - 0xc9db                                  # 0041866b  call 0x40bc90
    add esp, 0xc                                     # 00418670
    {load} mov esi, eax                              # 00418673
    jmp . + 0x185b                                   # 00418675  jmp 0x419ed0
    test di, di                                      # 0041867a
    jne . + 0x883                                    # 0041867d  jne 0x418f00
    push 1                                           # 00418683
    push 0x1583b00                                   # 00418685
    push esi                                         # 0041868a
    call . - 0xc9fb                                  # 0041868b  call 0x40bc90
    add esp, 0xc                                     # 00418690
    {load} mov esi, eax                              # 00418693
    jmp . + 0x183b                                   # 00418695  jmp 0x419ed0
    cmp di, 1                                        # 0041869a
    jne . + 0x862                                    # 0041869e  jne 0x418f00
    push 1                                           # 004186a4
    push 0x1583be0                                   # 004186a6
    push esi                                         # 004186ab
    call . - 0xca1c                                  # 004186ac  call 0x40bc90
    add esp, 0xc                                     # 004186b1
    {load} mov esi, eax                              # 004186b4
    jmp . + 0x181a                                   # 004186b6  jmp 0x419ed0
    cmp di, 3                                        # 004186bb
    jmp . + 0x176b                                   # 004186bf  jmp 0x419e2a
    test di, di                                      # 004186c4
    jne . + 0x839                                    # 004186c7  jne 0x418f00
    push 1                                           # 004186cd
    push 0x1583e00                                   # 004186cf
    push esi                                         # 004186d4
    call . - 0xca45                                  # 004186d5  call 0x40bc90
    add esp, 0xc                                     # 004186da
    {load} mov esi, eax                              # 004186dd
    jmp . + 0x17f1                                   # 004186df  jmp 0x419ed0
    cmp di, 1                                        # 004186e4
    jne . + 0x149                                    # 004186e8  jne 0x418831
    push 1                                           # 004186ee
    push 0x1583ae0                                   # 004186f0
    push esi                                         # 004186f5
    call . - 0xca66                                  # 004186f6  call 0x40bc90
    add esp, 0xc                                     # 004186fb
    {load} mov esi, eax                              # 004186fe
    jmp . + 0x17d0                                   # 00418700  jmp 0x419ed0
    cmp di, 1                                        # 00418705
    jne . + 0x7f7                                    # 00418709  jne 0x418f00
    push 1                                           # 0041870f
    push 0x1583b80                                   # 00418711
    push esi                                         # 00418716
    call . - 0xca87                                  # 00418717  call 0x40bc90
    add esp, 0xc                                     # 0041871c
    {load} mov esi, eax                              # 0041871f
    jmp . + 0x17af                                   # 00418721  jmp 0x419ed0
    test di, di                                      # 00418726
    jne . + 0x4a                                     # 00418729  jne 0x418773
    push 1                                           # 0041872b
    push 0x1583ba0                                   # 0041872d
    {load} mov ebx, esi                              # 00418732
    push ebx                                         # 00418734
    call . - 0xcaa5                                  # 00418735  call 0x40bc90
    {load} mov esi, eax                              # 0041873a
    add esp, 0xc                                     # 0041873c
    cmp esi, -1                                      # 0041873f
    jne . + 0x18d6                                   # 00418742  jne 0x41a018
    push 1                                           # 00418748
    push 0x1583c28                                   # 0041874a
    push ebx                                         # 0041874f
    call . - 0xcac0                                  # 00418750  call 0x40bc90
    add esp, 0xc                                     # 00418755
    {load} cmp eax, esi                              # 00418758
    je . + 0x177f                                    # 0041875a  je 0x419ed9
    push ebx                                         # 00418760
    call . - 0x94f1                                  # 00418761  call 0x40f270
    add esp, 4                                       # 00418766
    movsx esi, ax                                    # 00418769
    mov bh, 1                                        # 0041876c
    jmp . + 0x1762                                   # 0041876e  jmp 0x419ed0
    cmp di, 1                                        # 00418773
    jne . + 0x789                                    # 00418777  jne 0x418f00
    push 1                                           # 0041877d
    push 0x1583e10                                   # 0041877f
    push esi                                         # 00418784
    call . - 0xcaf5                                  # 00418785  call 0x40bc90
    add esp, 0xc                                     # 0041878a
    {load} mov esi, eax                              # 0041878d
    jmp . + 0x1741                                   # 0041878f  jmp 0x419ed0
    cmp eax, 0x327                                   # 00418794
    jg . + 0x154                                     # 00418799  jg 0x4188ed
    je . + 0x4a3                                     # 0041879f  je 0x418c42
    sub eax, 0x228                                   # 004187a5
    cmp eax, 0xf6                                    # 004187aa
    ja . + 0x751                                     # 004187af  ja 0x418f00
    movzx eax, byte ptr [eax + 0x41a2e0]             # 004187b5
    jmp dword ptr [eax*4 + 0x41a2a0]                 # 004187bc
    cmp di, 1                                        # 004187c3
    jne . + 0x739                                    # 004187c7  jne 0x418f00
    push 1                                           # 004187cd
    push 0x1583d40                                   # 004187cf
    push esi                                         # 004187d4
    call . - 0xcb45                                  # 004187d5  call 0x40bc90
    add esp, 0xc                                     # 004187da
    {load} mov esi, eax                              # 004187dd
    jmp . + 0x16f1                                   # 004187df  jmp 0x419ed0
    cmp di, 1                                        # 004187e4
    je . + 0xc                                       # 004187e8  je 0x4187f4
    cmp di, 2                                        # 004187ea
    jne . + 0x712                                    # 004187ee  jne 0x418f00
    push 1                                           # 004187f4
    push 0x1583d10                                   # 004187f6
    push esi                                         # 004187fb
    call . - 0xcb6c                                  # 004187fc  call 0x40bc90
    add esp, 0xc                                     # 00418801
    {load} mov esi, eax                              # 00418804
    jmp . + 0x16ca                                   # 00418806  jmp 0x419ed0
    test di, di                                      # 0041880b
    jne . + 0x19                                     # 0041880e  jne 0x418827
    push 1                                           # 00418810
    push 0x1583c08                                   # 00418812
    push esi                                         # 00418817
    call . - 0xcb88                                  # 00418818  call 0x40bc90
    add esp, 0xc                                     # 0041881d
    {load} mov esi, eax                              # 00418820
    jmp . + 0x16ae                                   # 00418822  jmp 0x419ed0
    cmp di, 1                                        # 00418827
    je . - 0x357                                     # 0041882b  je 0x4184d4
    cmp di, 2                                        # 00418831
    jmp . - 0x367                                    # 00418835  jmp 0x4184ce
    test di, di                                      # 0041883a
    jne . - 0x373                                    # 0041883d  jne 0x4184ca
    push 1                                           # 00418843
    push 0x1583c08                                   # 00418845
    push esi                                         # 0041884a
    call . - 0xcbbb                                  # 0041884b  call 0x40bc90
    add esp, 0xc                                     # 00418850
    {load} mov esi, eax                              # 00418853
    jmp . + 0x167b                                   # 00418855  jmp 0x419ed0
    test di, di                                      # 0041885a
    jne . + 0x19                                     # 0041885d  jne 0x418876
    push 1                                           # 0041885f
    push 0x1583c08                                   # 00418861
    push esi                                         # 00418866
    call . - 0xcbd7                                  # 00418867  call 0x40bc90
    add esp, 0xc                                     # 0041886c
    {load} mov esi, eax                              # 0041886f
    jmp . + 0x165f                                   # 00418871  jmp 0x419ed0
    cmp di, 1                                        # 00418876
    je . + 0x12                                      # 0041887a  je 0x41888c
    cmp di, 2                                        # 0041887c
    je . + 0xc                                       # 00418880  je 0x41888c
    cmp di, 3                                        # 00418882
    jne . + 0x67a                                    # 00418886  jne 0x418f00
    push 1                                           # 0041888c
    push 0x1583c60                                   # 0041888e
    push esi                                         # 00418893
    call . - 0xcc04                                  # 00418894  call 0x40bc90
    add esp, 0xc                                     # 00418899
    {load} mov esi, eax                              # 0041889c
    jmp . + 0x1632                                   # 0041889e  jmp 0x419ed0
    test di, di                                      # 004188a3
    jmp . - 0x3d8                                    # 004188a6  jmp 0x4184ce
    cmp di, 1                                        # 004188ab
    jne . + 0x651                                    # 004188af  jne 0x418f00
    push 1                                           # 004188b5
    push 0x1583d18                                   # 004188b7
    push esi                                         # 004188bc
    call . - 0xcc2d                                  # 004188bd  call 0x40bc90
    add esp, 0xc                                     # 004188c2
    {load} mov esi, eax                              # 004188c5
    jmp . + 0x1609                                   # 004188c7  jmp 0x419ed0
    cmp di, 2                                        # 004188cc
    jne . + 0x630                                    # 004188d0  jne 0x418f00
    push 1                                           # 004188d6
    push 0x1583d78                                   # 004188d8
    push esi                                         # 004188dd
    call . - 0xcc4e                                  # 004188de  call 0x40bc90
    add esp, 0xc                                     # 004188e3
    {load} mov esi, eax                              # 004188e6
    jmp . + 0x15e8                                   # 004188e8  jmp 0x419ed0
    cmp eax, 0x42e                                   # 004188ed
    jg . + 0x285                                     # 004188f2  jg 0x418b77
    je . + 0x13f0                                    # 004188f8  je 0x419ce8
    sub eax, 0x328                                   # 004188fe
    cmp eax, 0xf8                                    # 00418903
    ja . + 0x5f8                                     # 00418908  ja 0x418f00
    movzx eax, byte ptr [eax + 0x41a43c]             # 0041890e
    jmp dword ptr [eax*4 + 0x41a3d8]                 # 00418915
    cmp di, 1                                        # 0041891c
    jne . + 0x5e0                                    # 00418920  jne 0x418f00
    push 1                                           # 00418926
    push 0x1583bb0                                   # 00418928
    push esi                                         # 0041892d
    call . - 0xcc9e                                  # 0041892e  call 0x40bc90
    add esp, 0xc                                     # 00418933
    {load} mov esi, eax                              # 00418936
    jmp . + 0x1598                                   # 00418938  jmp 0x419ed0
    cmp di, 1                                        # 0041893d
    jne . + 0x19                                     # 00418941  jne 0x41895a
    push 1                                           # 00418943
    push 0x1583dd8                                   # 00418945
    push esi                                         # 0041894a
    call . - 0xccbb                                  # 0041894b  call 0x40bc90
    add esp, 0xc                                     # 00418950
    {load} mov esi, eax                              # 00418953
    jmp . + 0x157b                                   # 00418955  jmp 0x419ed0
    cmp di, 2                                        # 0041895a
    jne . + 0x5a2                                    # 0041895e  jne 0x418f00
    push 1                                           # 00418964
    push 0x1583be0                                   # 00418966
    push esi                                         # 0041896b
    call . - 0xccdc                                  # 0041896c  call 0x40bc90
    add esp, 0xc                                     # 00418971
    {load} mov esi, eax                              # 00418974
    jmp . + 0x155a                                   # 00418976  jmp 0x419ed0
    cmp di, 1                                        # 0041897b
    jne . + 0x19                                     # 0041897f  jne 0x418998
    push 1                                           # 00418981
    push 0x1583c60                                   # 00418983
    push esi                                         # 00418988
    call . - 0xccf9                                  # 00418989  call 0x40bc90
    add esp, 0xc                                     # 0041898e
    {load} mov esi, eax                              # 00418991
    jmp . + 0x153d                                   # 00418993  jmp 0x419ed0
    cmp di, 4                                        # 00418998
    je . - 0x4c8                                     # 0041899c  je 0x4184d4
    cmp di, 5                                        # 004189a2
    je . - 0x4d2                                     # 004189a6  je 0x4184d4
    cmp di, 6                                        # 004189ac
    je . - 0x4dc                                     # 004189b0  je 0x4184d4
    cmp di, 7                                        # 004189b6
    jmp . - 0x4ec                                    # 004189ba  jmp 0x4184ce
    cmp di, 1                                        # 004189bf
    jne . + 0x53d                                    # 004189c3  jne 0x418f00
    push 1                                           # 004189c9
    push 0x1583b90                                   # 004189cb
    push esi                                         # 004189d0
    call . - 0xcd41                                  # 004189d1  call 0x40bc90
    add esp, 0xc                                     # 004189d6
    {load} mov esi, eax                              # 004189d9
    jmp . + 0x14f5                                   # 004189db  jmp 0x419ed0
    test di, di                                      # 004189e0
    jne . + 0x51d                                    # 004189e3  jne 0x418f00
    push 1                                           # 004189e9
    push 0x1583b78                                   # 004189eb
    push esi                                         # 004189f0
    call . - 0xcd61                                  # 004189f1  call 0x40bc90
    add esp, 0xc                                     # 004189f6
    {load} mov esi, eax                              # 004189f9
    jmp . + 0x14d5                                   # 004189fb  jmp 0x419ed0
    test di, di                                      # 00418a00
    jne . + 0x4fd                                    # 00418a03  jne 0x418f00
    push 1                                           # 00418a09
    push 0x1583ca8                                   # 00418a0b
    push esi                                         # 00418a10
    call . - 0xcd81                                  # 00418a11  call 0x40bc90
    add esp, 0xc                                     # 00418a16
    {load} mov esi, eax                              # 00418a19
    jmp . + 0x14b5                                   # 00418a1b  jmp 0x419ed0
    test di, di                                      # 00418a20
    jne . + 0x4dd                                    # 00418a23  jne 0x418f00
    push 1                                           # 00418a29
    push 0x1583c18                                   # 00418a2b
    push esi                                         # 00418a30
    call . - 0xcda1                                  # 00418a31  call 0x40bc90
    add esp, 0xc                                     # 00418a36
    {load} mov esi, eax                              # 00418a39
    jmp . + 0x1495                                   # 00418a3b  jmp 0x419ed0
    cmp di, 1                                        # 00418a40
    jne . + 0x4bc                                    # 00418a44  jne 0x418f00
    push 1                                           # 00418a4a
    push 0x1583db0                                   # 00418a4c
    push esi                                         # 00418a51
    call . - 0xcdc2                                  # 00418a52  call 0x40bc90
    add esp, 0xc                                     # 00418a57
    {load} mov esi, eax                              # 00418a5a
    jmp . + 0x1474                                   # 00418a5c  jmp 0x419ed0
    test di, di                                      # 00418a61
    jne . + 0x49c                                    # 00418a64  jne 0x418f00
    push 1                                           # 00418a6a
    push 0x1583de8                                   # 00418a6c
    push esi                                         # 00418a71
    call . - 0xcde2                                  # 00418a72  call 0x40bc90
    add esp, 0xc                                     # 00418a77
    {load} mov esi, eax                              # 00418a7a
    jmp . + 0x1454                                   # 00418a7c  jmp 0x419ed0
    cmp di, 1                                        # 00418a81
    jne . + 0x47b                                    # 00418a85  jne 0x418f00
    push 1                                           # 00418a8b
    push 0x1583bd0                                   # 00418a8d
    push esi                                         # 00418a92
    call . - 0xce03                                  # 00418a93  call 0x40bc90
    add esp, 0xc                                     # 00418a98
    {load} mov esi, eax                              # 00418a9b
    jmp . + 0x1433                                   # 00418a9d  jmp 0x419ed0
    cmp di, 1                                        # 00418aa2
    jne . - 0x275                                    # 00418aa6  jne 0x418831
    push 1                                           # 00418aac
    push 0x1583d18                                   # 00418aae
    push esi                                         # 00418ab3
    call . - 0xce24                                  # 00418ab4  call 0x40bc90
    add esp, 0xc                                     # 00418ab9
    {load} mov esi, eax                              # 00418abc
    jmp . + 0x1412                                   # 00418abe  jmp 0x419ed0
    cmp di, 4                                        # 00418ac3
    je . + 0xe86                                     # 00418ac7  je 0x41994d
    cmp di, 5                                        # 00418acd
    jmp . + 0xe76                                    # 00418ad1  jmp 0x419947
    test di, di                                      # 00418ad6
    jne . + 0x427                                    # 00418ad9  jne 0x418f00
    push 1                                           # 00418adf
    push 0x1583e30                                   # 00418ae1
    push esi                                         # 00418ae6
    call . - 0xce57                                  # 00418ae7  call 0x40bc90
    add esp, 0xc                                     # 00418aec
    {load} mov esi, eax                              # 00418aef
    jmp . + 0x13df                                   # 00418af1  jmp 0x419ed0
    test di, di                                      # 00418af6
    jne . + 0x407                                    # 00418af9  jne 0x418f00
    push 1                                           # 00418aff
    push 0x1583ae0                                   # 00418b01
    push esi                                         # 00418b06
    call . - 0xce77                                  # 00418b07  call 0x40bc90
    add esp, 0xc                                     # 00418b0c
    {load} mov esi, eax                              # 00418b0f
    jmp . + 0x13bf                                   # 00418b11  jmp 0x419ed0
    test di, di                                      # 00418b16
    jne . + 0x3e7                                    # 00418b19  jne 0x418f00
    push 1                                           # 00418b1f
    push 0x1583b18                                   # 00418b21
    push esi                                         # 00418b26
    call . - 0xce97                                  # 00418b27  call 0x40bc90
    add esp, 0xc                                     # 00418b2c
    {load} mov esi, eax                              # 00418b2f
    jmp . + 0x139f                                   # 00418b31  jmp 0x419ed0
    cmp di, 1                                        # 00418b36
    jne . + 0x3c6                                    # 00418b3a  jne 0x418f00
    push 1                                           # 00418b40
    push 0x1583e18                                   # 00418b42
    push esi                                         # 00418b47
    call . - 0xceb8                                  # 00418b48  call 0x40bc90
    add esp, 0xc                                     # 00418b4d
    {load} mov esi, eax                              # 00418b50
    jmp . + 0x137e                                   # 00418b52  jmp 0x419ed0
    test di, di                                      # 00418b57
    jne . + 0x3a6                                    # 00418b5a  jne 0x418f00
    push 1                                           # 00418b60
    push 0x1583ce8                                   # 00418b62
    push esi                                         # 00418b67
    call . - 0xced8                                  # 00418b68  call 0x40bc90
    add esp, 0xc                                     # 00418b6d
    {load} mov esi, eax                              # 00418b70
    jmp . + 0x135e                                   # 00418b72  jmp 0x419ed0
    cmp eax, 0x555                                   # 00418b77
    jg . + 0x269                                     # 00418b7c  jg 0x418de5
    je . - 0x529                                     # 00418b82  je 0x418659
    sub eax, 0x44c                                   # 00418b88
    cmp eax, 0xfc                                    # 00418b8d
    ja . + 0x36e                                     # 00418b92  ja 0x418f00
    movzx eax, byte ptr [eax + 0x41a59c]             # 00418b98
    jmp dword ptr [eax*4 + 0x41a538]                 # 00418b9f
    test di, di                                      # 00418ba6
    jne . - 0x6df                                    # 00418ba9  jne 0x4184ca
    push 1                                           # 00418baf
    push 0x1583ae0                                   # 00418bb1
    push esi                                         # 00418bb6
    call . - 0xcf27                                  # 00418bb7  call 0x40bc90
    add esp, 0xc                                     # 00418bbc
    {load} mov esi, eax                              # 00418bbf
    jmp . + 0x130f                                   # 00418bc1  jmp 0x419ed0
    cmp di, 3                                        # 00418bc6
    jne . + 0x19                                     # 00418bca  jne 0x418be3
    push 1                                           # 00418bcc
    push 0x1583dd8                                   # 00418bce
    push esi                                         # 00418bd3
    call . - 0xcf44                                  # 00418bd4  call 0x40bc90
    add esp, 0xc                                     # 00418bd9
    {load} mov esi, eax                              # 00418bdc
    jmp . + 0x12f2                                   # 00418bde  jmp 0x419ed0
    cmp di, 4                                        # 00418be3
    jne . + 0x319                                    # 00418be7  jne 0x418f00
    push 1                                           # 00418bed
    push 0x1583be0                                   # 00418bef
    push esi                                         # 00418bf4
    call . - 0xcf65                                  # 00418bf5  call 0x40bc90
    add esp, 0xc                                     # 00418bfa
    {load} mov esi, eax                              # 00418bfd
    jmp . + 0x12d1                                   # 00418bff  jmp 0x419ed0
    cmp di, 4                                        # 00418c04
    jne . + 0x19                                     # 00418c08  jne 0x418c21
    push 1                                           # 00418c0a
    push 0x1583ae8                                   # 00418c0c
    push esi                                         # 00418c11
    call . - 0xcf82                                  # 00418c12  call 0x40bc90
    add esp, 0xc                                     # 00418c17
    {load} mov esi, eax                              # 00418c1a
    jmp . + 0x12b4                                   # 00418c1c  jmp 0x419ed0
    cmp di, 5                                        # 00418c21
    jne . + 0x2db                                    # 00418c25  jne 0x418f00
    push 1                                           # 00418c2b
    push 0x1582fe8                                   # 00418c2d
    push esi                                         # 00418c32
    call . - 0xcfa3                                  # 00418c33  call 0x40bc90
    add esp, 0xc                                     # 00418c38
    {load} mov esi, eax                              # 00418c3b
    jmp . + 0x1293                                   # 00418c3d  jmp 0x419ed0
    cmp di, 4                                        # 00418c42
    jmp . - 0x778                                    # 00418c46  jmp 0x4184ce
    cmp di, 1                                        # 00418c4b
    jne . + 0x2b1                                    # 00418c4f  jne 0x418f00
    push 1                                           # 00418c55
    push 0x1583c68                                   # 00418c57
    push esi                                         # 00418c5c
    call . - 0xcfcd                                  # 00418c5d  call 0x40bc90
    add esp, 0xc                                     # 00418c62
    {load} mov esi, eax                              # 00418c65
    jmp . + 0x1269                                   # 00418c67  jmp 0x419ed0
    cmp di, 5                                        # 00418c6c
    jne . + 0x19                                     # 00418c70  jne 0x418c89
    push 1                                           # 00418c72
    push 0x1583c30                                   # 00418c74
    push esi                                         # 00418c79
    call . - 0xcfea                                  # 00418c7a  call 0x40bc90
    add esp, 0xc                                     # 00418c7f
    {load} mov esi, eax                              # 00418c82
    jmp . + 0x124c                                   # 00418c84  jmp 0x419ed0
    cmp di, 7                                        # 00418c89
    jne . + 0x273                                    # 00418c8d  jne 0x418f00
    push 1                                           # 00418c93
    push 0x1583c60                                   # 00418c95
    push esi                                         # 00418c9a
    call . - 0xd00b                                  # 00418c9b  call 0x40bc90
    add esp, 0xc                                     # 00418ca0
    {load} mov esi, eax                              # 00418ca3
    jmp . + 0x122b                                   # 00418ca5  jmp 0x419ed0
    cmp di, 1                                        # 00418caa
    jne . + 0x252                                    # 00418cae  jne 0x418f00
    push 1                                           # 00418cb4
    push 0x1583df8                                   # 00418cb6
    push esi                                         # 00418cbb
    call . - 0xd02c                                  # 00418cbc  call 0x40bc90
    add esp, 0xc                                     # 00418cc1
    {load} mov esi, eax                              # 00418cc4
    jmp . + 0x120a                                   # 00418cc6  jmp 0x419ed0
    cmp di, 1                                        # 00418ccb
    jne . + 0x231                                    # 00418ccf  jne 0x418f00
    push 1                                           # 00418cd5
    push 0x1583ae0                                   # 00418cd7
    push esi                                         # 00418cdc
    call . - 0xd04d                                  # 00418cdd  call 0x40bc90
    add esp, 0xc                                     # 00418ce2
    {load} mov esi, eax                              # 00418ce5
    jmp . + 0x11e9                                   # 00418ce7  jmp 0x419ed0
    cmp di, 1                                        # 00418cec
    jne . + 0x210                                    # 00418cf0  jne 0x418f00
    push 1                                           # 00418cf6
    push 0x1583db8                                   # 00418cf8
    push esi                                         # 00418cfd
    call . - 0xd06e                                  # 00418cfe  call 0x40bc90
    add esp, 0xc                                     # 00418d03
    {load} mov esi, eax                              # 00418d06
    jmp . + 0x11c8                                   # 00418d08  jmp 0x419ed0
    cmp di, 1                                        # 00418d0d
    jne . + 0x1ef                                    # 00418d11  jne 0x418f00
    push 1                                           # 00418d17
    push 0x1583d30                                   # 00418d19
    push esi                                         # 00418d1e
    call . - 0xd08f                                  # 00418d1f  call 0x40bc90
    add esp, 0xc                                     # 00418d24
    {load} mov esi, eax                              # 00418d27
    jmp . + 0x11a7                                   # 00418d29  jmp 0x419ed0
    cmp di, 1                                        # 00418d2e
    jne . + 0x1ce                                    # 00418d32  jne 0x418f00
    push 1                                           # 00418d38
    push 0x1583e48                                   # 00418d3a
    push esi                                         # 00418d3f
    call . - 0xd0b0                                  # 00418d40  call 0x40bc90
    add esp, 0xc                                     # 00418d45
    {load} mov esi, eax                              # 00418d48
    jmp . + 0x1186                                   # 00418d4a  jmp 0x419ed0
    test di, di                                      # 00418d4f
    jne . + 0x1ae                                    # 00418d52  jne 0x418f00
    push 1                                           # 00418d58
    push 0x1583e68                                   # 00418d5a
    push esi                                         # 00418d5f
    call . - 0xd0d0                                  # 00418d60  call 0x40bc90
    add esp, 0xc                                     # 00418d65
    {load} mov esi, eax                              # 00418d68
    jmp . + 0x1166                                   # 00418d6a  jmp 0x419ed0
    cmp di, 1                                        # 00418d6f
    jne . + 0x18d                                    # 00418d73  jne 0x418f00
    push 1                                           # 00418d79
    push 0x1583c20                                   # 00418d7b
    push esi                                         # 00418d80
    call . - 0xd0f1                                  # 00418d81  call 0x40bc90
    add esp, 0xc                                     # 00418d86
    {load} mov esi, eax                              # 00418d89
    jmp . + 0x1145                                   # 00418d8b  jmp 0x419ed0
    cmp di, 1                                        # 00418d90
    jne . + 0x16c                                    # 00418d94  jne 0x418f00
    push 1                                           # 00418d9a
    push 0x1583c08                                   # 00418d9c
    push esi                                         # 00418da1
    call . - 0xd112                                  # 00418da2  call 0x40bc90
    add esp, 0xc                                     # 00418da7
    {load} mov esi, eax                              # 00418daa
    jmp . + 0x1124                                   # 00418dac  jmp 0x419ed0
    cmp di, 2                                        # 00418db1
    jne . + 0x14b                                    # 00418db5  jne 0x418f00
    push 1                                           # 00418dbb
    push 0x1583cf0                                   # 00418dbd
    push esi                                         # 00418dc2
    call . - 0xd133                                  # 00418dc3  call 0x40bc90
    add esp, 0xc                                     # 00418dc8
    {load} mov esi, eax                              # 00418dcb
    jmp . + 0x1103                                   # 00418dcd  jmp 0x419ed0
    cmp di, 4                                        # 00418dd2
    je . - 0x902                                     # 00418dd6  je 0x4184d4
    cmp di, 5                                        # 00418ddc
    jmp . - 0x912                                    # 00418de0  jmp 0x4184ce
    cmp eax, 0x674                                   # 00418de5
    jg . + 0x29c                                     # 00418dea  jg 0x419086
    je . + 0xe73                                     # 00418df0  je 0x419c63
    sub eax, 0x565                                   # 00418df6
    cmp eax, 0xf2                                    # 00418dfb
    ja . + 0x100                                     # 00418e00  ja 0x418f00
    movzx eax, byte ptr [eax + 0x41a6f0]             # 00418e06
    jmp dword ptr [eax*4 + 0x41a69c]                 # 00418e0d
    cmp di, 3                                        # 00418e14
    jne . + 0xe8                                     # 00418e18  jne 0x418f00
    push 1                                           # 00418e1e
    push 0x1583b90                                   # 00418e20
    push esi                                         # 00418e25
    call . - 0xd196                                  # 00418e26  call 0x40bc90
    add esp, 0xc                                     # 00418e2b
    {load} mov esi, eax                              # 00418e2e
    jmp . + 0x10a0                                   # 00418e30  jmp 0x419ed0
    test di, di                                      # 00418e35
    jne . + 0xc8                                     # 00418e38  jne 0x418f00
    push 1                                           # 00418e3e
    push 0x1583c08                                   # 00418e40
    push esi                                         # 00418e45
    call . - 0xd1b6                                  # 00418e46  call 0x40bc90
    add esp, 0xc                                     # 00418e4b
    {load} mov esi, eax                              # 00418e4e
    jmp . + 0x1080                                   # 00418e50  jmp 0x419ed0
    test di, di                                      # 00418e55
    jne . + 0xa8                                     # 00418e58  jne 0x418f00
    push 1                                           # 00418e5e
    push 0x1583c58                                   # 00418e60
    push esi                                         # 00418e65
    call . - 0xd1d6                                  # 00418e66  call 0x40bc90
    add esp, 0xc                                     # 00418e6b
    {load} mov esi, eax                              # 00418e6e
    jmp . + 0x1060                                   # 00418e70  jmp 0x419ed0
    cmp di, 6                                        # 00418e75
    jne . + 0x19                                     # 00418e79  jne 0x418e92
    push 1                                           # 00418e7b
    push 0x1583d00                                   # 00418e7d
    push esi                                         # 00418e82
    call . - 0xd1f3                                  # 00418e83  call 0x40bc90
    add esp, 0xc                                     # 00418e88
    {load} mov esi, eax                              # 00418e8b
    jmp . + 0x1043                                   # 00418e8d  jmp 0x419ed0
    cmp di, 7                                        # 00418e92
    jne . + 0xa5                                     # 00418e96  jne 0x418f3b
    mov ecx, 0x44fcb8                                # 00418e9c
    {load} mov eax, esi                              # 00418ea1
    mov dl, byte ptr [eax]                           # 00418ea3
    cmp dl, byte ptr [ecx]                           # 00418ea5
    jne . + 0x1c                                     # 00418ea7  jne 0x418ec3
    test dl, dl                                      # 00418ea9
    je . + 0x14                                      # 00418eab  je 0x418ebf
    mov dl, byte ptr [eax + 1]                       # 00418ead
    cmp dl, byte ptr [ecx + 1]                       # 00418eb0
    jne . + 0x10                                     # 00418eb3  jne 0x418ec3
    add eax, 2                                       # 00418eb5
    add ecx, 2                                       # 00418eb8
    test dl, dl                                      # 00418ebb
    jne . - 0x1a                                     # 00418ebd  jne 0x418ea3
    {load} xor eax, eax                              # 00418ebf
    jmp . + 0x7                                      # 00418ec1  jmp 0x418ec8
    {load} sbb eax, eax                              # 00418ec3
    or eax, 1                                        # 00418ec5
    test eax, eax                                    # 00418ec8
    je . + 0x36                                      # 00418eca  je 0x418f00
    mov ecx, 0x44fcc0                                # 00418ecc
    {load} mov eax, esi                              # 00418ed1
    mov dl, byte ptr [eax]                           # 00418ed3
    cmp dl, byte ptr [ecx]                           # 00418ed5
    jne . + 0x1c                                     # 00418ed7  jne 0x418ef3
    test dl, dl                                      # 00418ed9
    je . + 0x14                                      # 00418edb  je 0x418eef
    mov dl, byte ptr [eax + 1]                       # 00418edd
    cmp dl, byte ptr [ecx + 1]                       # 00418ee0
    jne . + 0x10                                     # 00418ee3  jne 0x418ef3
    add eax, 2                                       # 00418ee5
    add ecx, 2                                       # 00418ee8
    test dl, dl                                      # 00418eeb
    jne . - 0x1a                                     # 00418eed  jne 0x418ed3
    {load} xor eax, eax                              # 00418eef
    jmp . + 0x7                                      # 00418ef1  jmp 0x418ef8
    {load} sbb eax, eax                              # 00418ef3
    or eax, 1                                        # 00418ef5
    test eax, eax                                    # 00418ef8
    jne . - 0xa26                                    # 00418efa  jne 0x4184d4
    mov ecx, 0x44fdcc                                # 00418f00
    {load} mov eax, esi                              # 00418f05
    {disp32} nop word ptr [eax + eax]                # 00418f07
    mov dl, byte ptr [eax]                           # 00418f10
    cmp dl, byte ptr [ecx]                           # 00418f12
    jne . + 0xfe9                                    # 00418f14  jne 0x419efd
    test dl, dl                                      # 00418f1a
    je . + 0x18                                      # 00418f1c  je 0x418f34
    mov dl, byte ptr [eax + 1]                       # 00418f1e
    cmp dl, byte ptr [ecx + 1]                       # 00418f21
    jne . + 0xfd9                                    # 00418f24  jne 0x419efd
    add eax, 2                                       # 00418f2a
    add ecx, 2                                       # 00418f2d
    test dl, dl                                      # 00418f30
    jne . - 0x22                                     # 00418f32  jne 0x418f10
    {load} xor eax, eax                              # 00418f34
    jmp . + 0xfcc                                    # 00418f36  jmp 0x419f02
    cmp di, 8                                        # 00418f3b
    jmp . - 0xab3                                    # 00418f3f  jmp 0x41848c
    cmp di, 3                                        # 00418f44
    jmp . - 0xabc                                    # 00418f48  jmp 0x41848c
    cmp di, 1                                        # 00418f4d
    jne . + 0x19                                     # 00418f51  jne 0x418f6a
    push 1                                           # 00418f53
    push 0x1583b20                                   # 00418f55
    push esi                                         # 00418f5a
    call . - 0xd2cb                                  # 00418f5b  call 0x40bc90
    add esp, 0xc                                     # 00418f60
    {load} mov esi, eax                              # 00418f63
    jmp . + 0xf6b                                    # 00418f65  jmp 0x419ed0
    cmp di, 2                                        # 00418f6a
    jne . - 0x6e                                     # 00418f6e  jne 0x418f00
    push 1                                           # 00418f70
    push 0x1583da0                                   # 00418f72
    push esi                                         # 00418f77
    call . - 0xd2e8                                  # 00418f78  call 0x40bc90
    add esp, 0xc                                     # 00418f7d
    {load} mov esi, eax                              # 00418f80
    jmp . + 0xf4e                                    # 00418f82  jmp 0x419ed0
    test di, di                                      # 00418f87
    jne . + 0x19                                     # 00418f8a  jne 0x418fa3
    push 1                                           # 00418f8c
    push 0x1583ae0                                   # 00418f8e
    push esi                                         # 00418f93
    call . - 0xd304                                  # 00418f94  call 0x40bc90
    add esp, 0xc                                     # 00418f99
    {load} mov esi, eax                              # 00418f9c
    jmp . + 0xf32                                    # 00418f9e  jmp 0x419ed0
    cmp di, 1                                        # 00418fa3
    jne . + 0x19                                     # 00418fa7  jne 0x418fc0
    push 1                                           # 00418fa9
    push 0x1583ba0                                   # 00418fab
    push esi                                         # 00418fb0
    call . - 0xd321                                  # 00418fb1  call 0x40bc90
    add esp, 0xc                                     # 00418fb6
    {load} mov esi, eax                              # 00418fb9
    jmp . + 0xf15                                    # 00418fbb  jmp 0x419ed0
    cmp di, 3                                        # 00418fc0
    jne . - 0xc4                                     # 00418fc4  jne 0x418f00
    push ecx                                         # 00418fca
    push esi                                         # 00418fcb
    call . - 0x2ecc                                  # 00418fcc  call 0x416100
    add esp, 8                                       # 00418fd1
    movsx esi, ax                                    # 00418fd4
    jmp . + 0xef9                                    # 00418fd7  jmp 0x419ed0
    cmp di, 1                                        # 00418fdc
    jmp . - 0x1c                                     # 00418fe0  jmp 0x418fc4
    test di, di                                      # 00418fe2
    jne . - 0xe5                                     # 00418fe5  jne 0x418f00
    push 1                                           # 00418feb
    push 0x1583d08                                   # 00418fed
    push esi                                         # 00418ff2
    call . - 0xd363                                  # 00418ff3  call 0x40bc90
    add esp, 0xc                                     # 00418ff8
    {load} mov esi, eax                              # 00418ffb
    jmp . + 0xed3                                    # 00418ffd  jmp 0x419ed0
    cmp di, 2                                        # 00419002
    jne . - 0x106                                    # 00419006  jne 0x418f00
    push 1                                           # 0041900c
    push 0x1583d58                                   # 0041900e
    push esi                                         # 00419013
    call . - 0xd384                                  # 00419014  call 0x40bc90
    add esp, 0xc                                     # 00419019
    {load} mov esi, eax                              # 0041901c
    jmp . + 0xeb2                                    # 0041901e  jmp 0x419ed0
    cmp di, 4                                        # 00419023
    jne . - 0x127                                    # 00419027  jne 0x418f00
    push 1                                           # 0041902d
    push 0x1583ba0                                   # 0041902f
    push esi                                         # 00419034
    call . - 0xd3a5                                  # 00419035  call 0x40bc90
    add esp, 0xc                                     # 0041903a
    {load} mov esi, eax                              # 0041903d
    jmp . + 0xe91                                    # 0041903f  jmp 0x419ed0
    cmp di, 1                                        # 00419044
    jne . - 0x148                                    # 00419048  jne 0x418f00
    push 1                                           # 0041904e
    push 0x1583ba0                                   # 00419050
    push esi                                         # 00419055
    call . - 0xd3c6                                  # 00419056  call 0x40bc90
    add esp, 0xc                                     # 0041905b
    {load} mov esi, eax                              # 0041905e
    jmp . + 0xe70                                    # 00419060  jmp 0x419ed0
    cmp di, 1                                        # 00419065
    jne . - 0x169                                    # 00419069  jne 0x418f00
    push 1                                           # 0041906f
    push 0x1583d90                                   # 00419071
    push esi                                         # 00419076
    call . - 0xd3e7                                  # 00419077  call 0x40bc90
    add esp, 0xc                                     # 0041907c
    {load} mov esi, eax                              # 0041907f
    jmp . + 0xe4f                                    # 00419081  jmp 0x419ed0
    cmp eax, 0x77a                                   # 00419086
    jg . + 0x540                                     # 0041908b  jg 0x4195cb
    je . + 0x519                                     # 00419091  je 0x4195aa
    sub eax, 0x679                                   # 00419097
    cmp eax, 0xf8                                    # 0041909c
    ja . - 0x1a1                                     # 004190a1  ja 0x418f00
    movzx eax, byte ptr [eax + 0x41a884]             # 004190a7
    jmp dword ptr [eax*4 + 0x41a7e4]                 # 004190ae
    cmp di, 1                                        # 004190b5
    jne . - 0x1b9                                    # 004190b9  jne 0x418f00
    push 1                                           # 004190bf
    push 0x1583ae0                                   # 004190c1
    push esi                                         # 004190c6
    call . - 0xd437                                  # 004190c7  call 0x40bc90
    add esp, 0xc                                     # 004190cc
    {load} mov esi, eax                              # 004190cf
    jmp . + 0xdff                                    # 004190d1  jmp 0x419ed0
    cmp di, 8                                        # 004190d6
    jne . - 0x1da                                    # 004190da  jne 0x418f00
    push 1                                           # 004190e0
    push 0x1583b00                                   # 004190e2
    push esi                                         # 004190e7
    call . - 0xd458                                  # 004190e8  call 0x40bc90
    add esp, 0xc                                     # 004190ed
    {load} mov esi, eax                              # 004190f0
    jmp . + 0xdde                                    # 004190f2  jmp 0x419ed0
    cmp di, 6                                        # 004190f7
    jne . - 0x1fb                                    # 004190fb  jne 0x418f00
    push 1                                           # 00419101
    push 0x1583b00                                   # 00419103
    push esi                                         # 00419108
    call . - 0xd479                                  # 00419109  call 0x40bc90
    add esp, 0xc                                     # 0041910e
    {load} mov esi, eax                              # 00419111
    jmp . + 0xdbd                                    # 00419113  jmp 0x419ed0
    cmp di, 1                                        # 00419118
    jne . - 0x21c                                    # 0041911c  jne 0x418f00
    push 1                                           # 00419122
    push 0x1583af0                                   # 00419124
    push esi                                         # 00419129
    call . - 0xd49a                                  # 0041912a  call 0x40bc90
    add esp, 0xc                                     # 0041912f
    {load} mov esi, eax                              # 00419132
    jmp . + 0xd9c                                    # 00419134  jmp 0x419ed0
    cmp di, 1                                        # 00419139
    jne . - 0x23d                                    # 0041913d  jne 0x418f00
    push 1                                           # 00419143
    push 0x1583e18                                   # 00419145
    push esi                                         # 0041914a
    call . - 0xd4bb                                  # 0041914b  call 0x40bc90
    add esp, 0xc                                     # 00419150
    {load} mov esi, eax                              # 00419153
    jmp . + 0xd7b                                    # 00419155  jmp 0x419ed0
    cmp di, 1                                        # 0041915a
    jne . - 0x25e                                    # 0041915e  jne 0x418f00
    push 1                                           # 00419164
    push 0x1583b98                                   # 00419166
    push esi                                         # 0041916b
    call . - 0xd4dc                                  # 0041916c  call 0x40bc90
    add esp, 0xc                                     # 00419171
    {load} mov esi, eax                              # 00419174
    jmp . + 0xd5a                                    # 00419176  jmp 0x419ed0
    cmp di, 1                                        # 0041917b
    jne . - 0x27f                                    # 0041917f  jne 0x418f00
    push 1                                           # 00419185
    push 0x1583d30                                   # 00419187
    push esi                                         # 0041918c
    call . - 0xd4fd                                  # 0041918d  call 0x40bc90
    add esp, 0xc                                     # 00419192
    {load} mov esi, eax                              # 00419195
    jmp . + 0xd39                                    # 00419197  jmp 0x419ed0
    cmp di, 1                                        # 0041919c
    jne . - 0x2a0                                    # 004191a0  jne 0x418f00
    push 1                                           # 004191a6
    push 0x1583d58                                   # 004191a8
    push esi                                         # 004191ad
    call . - 0xd51e                                  # 004191ae  call 0x40bc90
    add esp, 0xc                                     # 004191b3
    {load} mov esi, eax                              # 004191b6
    jmp . + 0xd18                                    # 004191b8  jmp 0x419ed0
    cmp di, 5                                        # 004191bd
    jne . + 0x19                                     # 004191c1  jne 0x4191da
    push 1                                           # 004191c3
    push 0x1583c30                                   # 004191c5
    push esi                                         # 004191ca
    call . - 0xd53b                                  # 004191cb  call 0x40bc90
    add esp, 0xc                                     # 004191d0
    {load} mov esi, eax                              # 004191d3
    jmp . + 0xcfb                                    # 004191d5  jmp 0x419ed0
    cmp di, 8                                        # 004191da
    jne . - 0x2de                                    # 004191de  jne 0x418f00
    push 1                                           # 004191e4
    push 0x1583c60                                   # 004191e6
    push esi                                         # 004191eb
    call . - 0xd55c                                  # 004191ec  call 0x40bc90
    add esp, 0xc                                     # 004191f1
    {load} mov esi, eax                              # 004191f4
    jmp . + 0xcda                                    # 004191f6  jmp 0x419ed0
    cmp di, 2                                        # 004191fb
    jne . - 0x2ff                                    # 004191ff  jne 0x418f00
    push 1                                           # 00419205
    push 0x1583df8                                   # 00419207
    push esi                                         # 0041920c
    call . - 0xd57d                                  # 0041920d  call 0x40bc90
    add esp, 0xc                                     # 00419212
    {load} mov esi, eax                              # 00419215
    jmp . + 0xcb9                                    # 00419217  jmp 0x419ed0
    test di, di                                      # 0041921c
    jne . - 0x31f                                    # 0041921f  jne 0x418f00
    push 1                                           # 00419225
    push 0x1583c80                                   # 00419227
    push esi                                         # 0041922c
    call . - 0xd59d                                  # 0041922d  call 0x40bc90
    add esp, 0xc                                     # 00419232
    {load} mov esi, eax                              # 00419235
    jmp . + 0xc99                                    # 00419237  jmp 0x419ed0
    test di, di                                      # 0041923c
    jne . - 0x33f                                    # 0041923f  jne 0x418f00
    push 1                                           # 00419245
    push 0x1583b00                                   # 00419247
    push esi                                         # 0041924c
    call . - 0xd5bd                                  # 0041924d  call 0x40bc90
    add esp, 0xc                                     # 00419252
    {load} mov esi, eax                              # 00419255
    jmp . + 0xc79                                    # 00419257  jmp 0x419ed0
    cmp di, 3                                        # 0041925c
    jne . + 0x19                                     # 00419260  jne 0x419279
    push 1                                           # 00419262
    push 0x1583ba8                                   # 00419264
    push esi                                         # 00419269
    call . - 0xd5da                                  # 0041926a  call 0x40bc90
    add esp, 0xc                                     # 0041926f
    {load} mov esi, eax                              # 00419272
    jmp . + 0xc5c                                    # 00419274  jmp 0x419ed0
    cmp di, 5                                        # 00419279
    jmp . - 0xdf1                                    # 0041927d  jmp 0x41848c
    cmp di, 1                                        # 00419282
    jmp . + 0x6c1                                    # 00419286  jmp 0x419947
    test di, di                                      # 0041928b
    jne . - 0x38e                                    # 0041928e  jne 0x418f00
    push 1                                           # 00419294
    push 0x1583c08                                   # 00419296
    push esi                                         # 0041929b
    call . - 0xd60c                                  # 0041929c  call 0x40bc90
    add esp, 0xc                                     # 004192a1
    {load} mov esi, eax                              # 004192a4
    jmp . + 0xc2a                                    # 004192a6  jmp 0x419ed0
    cmp di, 1                                        # 004192ab
    jne . - 0x3af                                    # 004192af  jne 0x418f00
    push 1                                           # 004192b5
    push 0x1583bb8                                   # 004192b7
    push esi                                         # 004192bc
    call . - 0xd62d                                  # 004192bd  call 0x40bc90
    add esp, 0xc                                     # 004192c2
    {load} mov esi, eax                              # 004192c5
    jmp . + 0xc09                                    # 004192c7  jmp 0x419ed0
    cmp di, 1                                        # 004192cc
    jne . - 0x3d0                                    # 004192d0  jne 0x418f00
    push 1                                           # 004192d6
    push 0x1583c38                                   # 004192d8
    push esi                                         # 004192dd
    call . - 0xd64e                                  # 004192de  call 0x40bc90
    add esp, 0xc                                     # 004192e3
    {load} mov esi, eax                              # 004192e6
    jmp . + 0xbe8                                    # 004192e8  jmp 0x419ed0
    cmp di, 1                                        # 004192ed
    jne . + 0xb                                      # 004192f1  jne 0x4192fc
    push 1                                           # 004192f3
    push 0x1583bb8                                   # 004192f5
    jmp . + 0x48                                     # 004192fa  jmp 0x419342
    cmp di, 2                                        # 004192fc
    jne . - 0x400                                    # 00419300  jne 0x418f00
    push 1                                           # 00419306
    push 0x1583c50                                   # 00419308
    push esi                                         # 0041930d
    call . - 0xd67e                                  # 0041930e  call 0x40bc90
    {load} mov esi, eax                              # 00419313
    add esp, 0xc                                     # 00419315
    cmp esi, -1                                      # 00419318
    je . + 0x75                                      # 0041931b  je 0x419390
    mov eax, dword ptr [ebp + 0xc]                   # 0041931d
    push 1                                           # 00419320
    push 1                                           # 00419322
    push eax                                         # 00419324
    mov eax, dword ptr [ebp + 8]                     # 00419325
    push eax                                         # 00419328
    call . - 0xbb39                                  # 00419329  call 0x40d7f0
    push 0                                           # 0041932e
    jmp . + 0x8d                                     # 00419330  jmp 0x4193bd
    cmp di, 1                                        # 00419335
    jne . + 0x36                                     # 00419339  jne 0x41936f
    push 1                                           # 0041933b
    push 0x1583c38                                   # 0041933d
    push esi                                         # 00419342
    call . - 0xd6b3                                  # 00419343  call 0x40bc90
    {load} mov esi, eax                              # 00419348
    add esp, 0xc                                     # 0041934a
    cmp esi, -1                                      # 0041934d
    jne . + 0xcc8                                    # 00419350  jne 0x41a018
    push dword ptr [ebp + 8]                         # 00419356
    push 0x44fcc8                                    # 00419359
    call . - 0xfa5e                                  # 0041935e  call 0x409900
    add esp, 8                                       # 00419363
    {load} or eax, esi                               # 00419366
    pop edi                                          # 00419368
    pop esi                                          # 00419369
    pop ebx                                          # 0041936a
    {load} mov esp, ebp                              # 0041936b
    pop ebp                                          # 0041936d
    ret                                              # 0041936e
    cmp di, 2                                        # 0041936f
    jne . - 0x473                                    # 00419373  jne 0x418f00
    push 1                                           # 00419379
    push 0x1583e60                                   # 0041937b
    push esi                                         # 00419380
    call . - 0xd6f1                                  # 00419381  call 0x40bc90
    {load} mov esi, eax                              # 00419386
    add esp, 0xc                                     # 00419388
    cmp esi, -1                                      # 0041938b
    jne . + 0x1c                                     # 0041938e  jne 0x4193aa
    push dword ptr [ebp + 8]                         # 00419390
    push 0x44fd20                                    # 00419393
    call . - 0xfa98                                  # 00419398  call 0x409900
    add esp, 8                                       # 0041939d
    or eax, 0xffffffff                               # 004193a0
    pop edi                                          # 004193a3
    pop esi                                          # 004193a4
    pop ebx                                          # 004193a5
    {load} mov esp, ebp                              # 004193a6
    pop ebp                                          # 004193a8
    ret                                              # 004193a9
    mov eax, dword ptr [ebp + 0xc]                   # 004193aa
    push 1                                           # 004193ad
    push 1                                           # 004193af
    push eax                                         # 004193b1
    mov eax, dword ptr [ebp + 8]                     # 004193b2
    push eax                                         # 004193b5
    call . - 0xbbc6                                  # 004193b6  call 0x40d7f0
    push 1                                           # 004193bb
    push esi                                         # 004193bd
    push eax                                         # 004193be
    call . - 0xa07f                                  # 004193bf  call 0x40f340
    add esp, 0x1c                                    # 004193c4
    test al, al                                      # 004193c7
    jne . + 0xb07                                    # 004193c9  jne 0x419ed0
    push dword ptr [ebp + 8]                         # 004193cf
    push 0x44fd78                                    # 004193d2
    call . - 0xfad7                                  # 004193d7  call 0x409900
    add esp, 8                                       # 004193dc
    or eax, 0xffffffff                               # 004193df
    pop edi                                          # 004193e2
    pop esi                                          # 004193e3
    pop ebx                                          # 004193e4
    {load} mov esp, ebp                              # 004193e5
    pop ebp                                          # 004193e7
    ret                                              # 004193e8
    cmp di, 7                                        # 004193e9
    jne . - 0x4ed                                    # 004193ed  jne 0x418f00
    push 1                                           # 004193f3
    push 0x1583bf0                                   # 004193f5
    push esi                                         # 004193fa
    call . - 0xd76b                                  # 004193fb  call 0x40bc90
    add esp, 0xc                                     # 00419400
    {load} mov esi, eax                              # 00419403
    jmp . + 0xacb                                    # 00419405  jmp 0x419ed0
    test di, di                                      # 0041940a
    jne . - 0x50d                                    # 0041940d  jne 0x418f00
    push 1                                           # 00419413
    push 0x1583d38                                   # 00419415
    push esi                                         # 0041941a
    call . - 0xd78b                                  # 0041941b  call 0x40bc90
    add esp, 0xc                                     # 00419420
    {load} mov esi, eax                              # 00419423
    jmp . + 0xaab                                    # 00419425  jmp 0x419ed0
    cmp di, 1                                        # 0041942a
    jne . - 0x52e                                    # 0041942e  jne 0x418f00
    push 1                                           # 00419434
    push 0x1583bc8                                   # 00419436
    push esi                                         # 0041943b
    call . - 0xd7ac                                  # 0041943c  call 0x40bc90
    add esp, 0xc                                     # 00419441
    {load} mov esi, eax                              # 00419444
    jmp . + 0xa8a                                    # 00419446  jmp 0x419ed0
    test di, di                                      # 0041944b
    jne . - 0x54e                                    # 0041944e  jne 0x418f00
    push 1                                           # 00419454
    push 0x1583dd0                                   # 00419456
    push esi                                         # 0041945b
    call . - 0xd7cc                                  # 0041945c  call 0x40bc90
    add esp, 0xc                                     # 00419461
    {load} mov esi, eax                              # 00419464
    jmp . + 0xa6a                                    # 00419466  jmp 0x419ed0
    cmp di, 1                                        # 0041946b
    jne . + 0x19                                     # 0041946f  jne 0x419488
    push 1                                           # 00419471
    push 0x1583ae0                                   # 00419473
    push esi                                         # 00419478
    call . - 0xd7e9                                  # 00419479  call 0x40bc90
    add esp, 0xc                                     # 0041947e
    {load} mov esi, eax                              # 00419481
    jmp . + 0xa4d                                    # 00419483  jmp 0x419ed0
    cmp di, 2                                        # 00419488
    jne . - 0x58c                                    # 0041948c  jne 0x418f00
    push 1                                           # 00419492
    push 0x1583ae0                                   # 00419494
    push esi                                         # 00419499
    call . - 0xd80a                                  # 0041949a  call 0x40bc90
    add esp, 0xc                                     # 0041949f
    {load} mov esi, eax                              # 004194a2
    jmp . + 0xa2c                                    # 004194a4  jmp 0x419ed0
    test di, di                                      # 004194a9
    jne . - 0x3f7                                    # 004194ac  jne 0x4190b5
    push 1                                           # 004194b2
    push 0x1583e50                                   # 004194b4
    push esi                                         # 004194b9
    call . - 0xd82a                                  # 004194ba  call 0x40bc90
    add esp, 0xc                                     # 004194bf
    {load} mov esi, eax                              # 004194c2
    jmp . + 0xa0c                                    # 004194c4  jmp 0x419ed0
    cmp di, 4                                        # 004194c9
    jne . - 0x5cd                                    # 004194cd  jne 0x418f00
    push 1                                           # 004194d3
    push 0x1583da0                                   # 004194d5
    push esi                                         # 004194da
    call . - 0xd84b                                  # 004194db  call 0x40bc90
    add esp, 0xc                                     # 004194e0
    {load} mov esi, eax                              # 004194e3
    jmp . + 0x9eb                                    # 004194e5  jmp 0x419ed0
    cmp di, 1                                        # 004194ea
    jne . - 0x5ee                                    # 004194ee  jne 0x418f00
    push 1                                           # 004194f4
    push 0x1583b08                                   # 004194f6
    push esi                                         # 004194fb
    call . - 0xd86c                                  # 004194fc  call 0x40bc90
    add esp, 0xc                                     # 00419501
    {load} mov esi, eax                              # 00419504
    jmp . + 0x9ca                                    # 00419506  jmp 0x419ed0
    cmp di, 1                                        # 0041950b
    jne . - 0x60f                                    # 0041950f  jne 0x418f00
    push 1                                           # 00419515
    push 0x1583c08                                   # 00419517
    push esi                                         # 0041951c
    call . - 0xd88d                                  # 0041951d  call 0x40bc90
    add esp, 0xc                                     # 00419522
    {load} mov esi, eax                              # 00419525
    jmp . + 0x9a9                                    # 00419527  jmp 0x419ed0
    test di, di                                      # 0041952c
    jne . + 0x19                                     # 0041952f  jne 0x419548
    push 1                                           # 00419531
    push 0x1583ba0                                   # 00419533
    push esi                                         # 00419538
    call . - 0xd8a9                                  # 00419539  call 0x40bc90
    add esp, 0xc                                     # 0041953e
    {load} mov esi, eax                              # 00419541
    jmp . + 0x98d                                    # 00419543  jmp 0x419ed0
    cmp di, 1                                        # 00419548
    jne . - 0x64c                                    # 0041954c  jne 0x418f00
    push 1                                           # 00419552
    push 0x1583d70                                   # 00419554
    push esi                                         # 00419559
    call . - 0xd8ca                                  # 0041955a  call 0x40bc90
    add esp, 0xc                                     # 0041955f
    {load} mov esi, eax                              # 00419562
    jmp . + 0x96c                                    # 00419564  jmp 0x419ed0
    cmp di, 1                                        # 00419569
    jne . - 0x66d                                    # 0041956d  jne 0x418f00
    push 1                                           # 00419573
    push 0x1583c10                                   # 00419575
    push esi                                         # 0041957a
    call . - 0xd8eb                                  # 0041957b  call 0x40bc90
    add esp, 0xc                                     # 00419580
    {load} mov esi, eax                              # 00419583
    jmp . + 0x94b                                    # 00419585  jmp 0x419ed0
    test di, di                                      # 0041958a
    jne . - 0x68d                                    # 0041958d  jne 0x418f00
    push 1                                           # 00419593
    push 0x1583cb8                                   # 00419595
    push esi                                         # 0041959a
    call . - 0xd90b                                  # 0041959b  call 0x40bc90
    add esp, 0xc                                     # 004195a0
    {load} mov esi, eax                              # 004195a3
    jmp . + 0x92b                                    # 004195a5  jmp 0x419ed0
    cmp di, 1                                        # 004195aa
    jne . - 0x126                                    # 004195ae  jne 0x419488
    push 1                                           # 004195b4
    push 0x1583e50                                   # 004195b6
    push esi                                         # 004195bb
    call . - 0xd92c                                  # 004195bc  call 0x40bc90
    add esp, 0xc                                     # 004195c1
    {load} mov esi, eax                              # 004195c4
    jmp . + 0x90a                                    # 004195c6  jmp 0x419ed0
    cmp eax, 0x87b                                   # 004195cb
    jg . + 0x345                                     # 004195d0  jg 0x419915
    je . + 0x31e                                     # 004195d6  je 0x4198f4
    sub eax, 0x77b                                   # 004195dc
    cmp eax, 0xfb                                    # 004195e1
    ja . - 0x6e6                                     # 004195e6  ja 0x418f00
    movzx eax, byte ptr [eax + 0x41a9f8]             # 004195ec
    jmp dword ptr [eax*4 + 0x41a980]                 # 004195f3
    test di, di                                      # 004195fa
    jne . - 0x192                                    # 004195fd  jne 0x41946b
    push 1                                           # 00419603
    push 0x1583e50                                   # 00419605
    push esi                                         # 0041960a
    call . - 0xd97b                                  # 0041960b  call 0x40bc90
    add esp, 0xc                                     # 00419610
    {load} mov esi, eax                              # 00419613
    jmp . + 0x8bb                                    # 00419615  jmp 0x419ed0
    cmp di, 1                                        # 0041961a
    jne . - 0x71e                                    # 0041961e  jne 0x418f00
    push 1                                           # 00419624
    push 0x1583e50                                   # 00419626
    push esi                                         # 0041962b
    call . - 0xd99c                                  # 0041962c  call 0x40bc90
    add esp, 0xc                                     # 00419631
    {load} mov esi, eax                              # 00419634
    jmp . + 0x89a                                    # 00419636  jmp 0x419ed0
    test di, di                                      # 0041963b
    jne . - 0x73e                                    # 0041963e  jne 0x418f00
    push 1                                           # 00419644
    push 0x1583c60                                   # 00419646
    push esi                                         # 0041964b
    call . - 0xd9bc                                  # 0041964c  call 0x40bc90
    add esp, 0xc                                     # 00419651
    {load} mov esi, eax                              # 00419654
    jmp . + 0x87a                                    # 00419656  jmp 0x419ed0
    cmp di, 1                                        # 0041965b
    jne . - 0x75f                                    # 0041965f  jne 0x418f00
    push 1                                           # 00419665
    push 0x1583df0                                   # 00419667
    push esi                                         # 0041966c
    call . - 0xd9dd                                  # 0041966d  call 0x40bc90
    add esp, 0xc                                     # 00419672
    {load} mov esi, eax                              # 00419675
    jmp . + 0x859                                    # 00419677  jmp 0x419ed0
    test di, di                                      # 0041967c
    jne . - 0x77f                                    # 0041967f  jne 0x418f00
    push 1                                           # 00419685
    push 0x1583b20                                   # 00419687
    push esi                                         # 0041968c
    call . - 0xd9fd                                  # 0041968d  call 0x40bc90
    add esp, 0xc                                     # 00419692
    {load} mov esi, eax                              # 00419695
    jmp . + 0x839                                    # 00419697  jmp 0x419ed0
    cmp di, 1                                        # 0041969c
    jne . - 0x7a0                                    # 004196a0  jne 0x418f00
    push 1                                           # 004196a6
    push 0x1583d08                                   # 004196a8
    push esi                                         # 004196ad
    call . - 0xda1e                                  # 004196ae  call 0x40bc90
    add esp, 0xc                                     # 004196b3
    {load} mov esi, eax                              # 004196b6
    jmp . + 0x818                                    # 004196b8  jmp 0x419ed0
    push 1                                           # 004196bd
    push 0x1583c28                                   # 004196bf
    push esi                                         # 004196c4
    call . - 0xda35                                  # 004196c5  call 0x40bc90
    {load} mov esi, eax                              # 004196ca
    add esp, 0xc                                     # 004196cc
    cmp esi, -1                                      # 004196cf
    je . + 0x12                                      # 004196d2  je 0x4196e4
    push dword ptr [ebp + 0x18]                      # 004196d4
    call . - 0xa467                                  # 004196d7  call 0x40f270
    add esp, 4                                       # 004196dc
    movsx esi, ax                                    # 004196df
    mov bl, 1                                        # 004196e2
    {load} mov bh, bl                                # 004196e4
    test bl, bl                                      # 004196e6
    jne . + 0x7e8                                    # 004196e8  jne 0x419ed0
    mov esi, dword ptr [ebp + 0x18]                  # 004196ee
    jmp . - 0x7f1                                    # 004196f1  jmp 0x418f00
    cmp di, 1                                        # 004196f6
    jne . - 0x7fa                                    # 004196fa  jne 0x418f00
    push 1                                           # 00419700
    push 0x1583c98                                   # 00419702
    push esi                                         # 00419707
    call . - 0xda78                                  # 00419708  call 0x40bc90
    add esp, 0xc                                     # 0041970d
    {load} mov esi, eax                              # 00419710
    jmp . + 0x7be                                    # 00419712  jmp 0x419ed0
    test di, di                                      # 00419717
    jne . - 0x81a                                    # 0041971a  jne 0x418f00
    push 1                                           # 00419720
    push 0x1583d68                                   # 00419722
    push esi                                         # 00419727
    call . - 0xda98                                  # 00419728  call 0x40bc90
    add esp, 0xc                                     # 0041972d
    {load} mov esi, eax                              # 00419730
    jmp . + 0x79e                                    # 00419732  jmp 0x419ed0
    cmp di, 3                                        # 00419737
    jne . + 0x19                                     # 0041973b  jne 0x419754
    push 1                                           # 0041973d
    push 0x1583d00                                   # 0041973f
    push esi                                         # 00419744
    call . - 0xdab5                                  # 00419745  call 0x40bc90
    add esp, 0xc                                     # 0041974a
    {load} mov esi, eax                              # 0041974d
    jmp . + 0x781                                    # 0041974f  jmp 0x419ed0
    cmp di, 4                                        # 00419754
    jne . - 0x4df                                    # 00419758  jne 0x419279
    mov ecx, 0x44fcb8                                # 0041975e
    {load} mov eax, esi                              # 00419763
    mov dl, byte ptr [eax]                           # 00419765
    cmp dl, byte ptr [ecx]                           # 00419767
    jne . + 0x1c                                     # 00419769  jne 0x419785
    test dl, dl                                      # 0041976b
    je . + 0x14                                      # 0041976d  je 0x419781
    mov dl, byte ptr [eax + 1]                       # 0041976f
    cmp dl, byte ptr [ecx + 1]                       # 00419772
    jne . + 0x10                                     # 00419775  jne 0x419785
    add eax, 2                                       # 00419777
    add ecx, 2                                       # 0041977a
    test dl, dl                                      # 0041977d
    jne . - 0x1a                                     # 0041977f  jne 0x419765
    {load} xor eax, eax                              # 00419781
    jmp . + 0x7                                      # 00419783  jmp 0x41978a
    {load} sbb eax, eax                              # 00419785
    or eax, 1                                        # 00419787
    test eax, eax                                    # 0041978a
    je . - 0x88c                                     # 0041978c  je 0x418f00
    mov ecx, 0x44fcc0                                # 00419792
    {load} mov eax, esi                              # 00419797
    {disp32} nop dword ptr [eax]                     # 00419799
    mov dl, byte ptr [eax]                           # 004197a0
    cmp dl, byte ptr [ecx]                           # 004197a2
    jne . + 0x1c                                     # 004197a4  jne 0x4197c0
    test dl, dl                                      # 004197a6
    je . + 0x14                                      # 004197a8  je 0x4197bc
    mov dl, byte ptr [eax + 1]                       # 004197aa
    cmp dl, byte ptr [ecx + 1]                       # 004197ad
    jne . + 0x10                                     # 004197b0  jne 0x4197c0
    add eax, 2                                       # 004197b2
    add ecx, 2                                       # 004197b5
    test dl, dl                                      # 004197b8
    jne . - 0x1a                                     # 004197ba  jne 0x4197a0
    {load} xor eax, eax                              # 004197bc
    jmp . + 0x7                                      # 004197be  jmp 0x4197c5
    {load} sbb eax, eax                              # 004197c0
    or eax, 1                                        # 004197c2
    test eax, eax                                    # 004197c5
    je . - 0x8c7                                     # 004197c7  je 0x418f00
    push 1                                           # 004197cd
    push 0x1583ba0                                   # 004197cf
    push esi                                         # 004197d4
    call . - 0xdb45                                  # 004197d5  call 0x40bc90
    add esp, 0xc                                     # 004197da
    {load} mov esi, eax                              # 004197dd
    jmp . + 0x6f1                                    # 004197df  jmp 0x419ed0
    cmp di, 4                                        # 004197e4
    jmp . + 0x15f                                    # 004197e8  jmp 0x419947
    cmp di, 1                                        # 004197ed
    jne . - 0x8f1                                    # 004197f1  jne 0x418f00
    push 1                                           # 004197f7
    push 0x1583bf8                                   # 004197f9
    push esi                                         # 004197fe
    call . - 0xdb6f                                  # 004197ff  call 0x40bc90
    add esp, 0xc                                     # 00419804
    {load} mov esi, eax                              # 00419807
    jmp . + 0x6c7                                    # 00419809  jmp 0x419ed0
    cmp di, 1                                        # 0041980e
    jne . - 0x912                                    # 00419812  jne 0x418f00
    push 1                                           # 00419818
    push 0x1583b88                                   # 0041981a
    push esi                                         # 0041981f
    call . - 0xdb90                                  # 00419820  call 0x40bc90
    add esp, 0xc                                     # 00419825
    {load} mov esi, eax                              # 00419828
    jmp . + 0x6a6                                    # 0041982a  jmp 0x419ed0
    cmp di, 3                                        # 0041982f
    jne . - 0x933                                    # 00419833  jne 0x418f00
    push 1                                           # 00419839
    push 0x1583dc0                                   # 0041983b
    push esi                                         # 00419840
    call . - 0xdbb1                                  # 00419841  call 0x40bc90
    add esp, 0xc                                     # 00419846
    {load} mov esi, eax                              # 00419849
    jmp . + 0x685                                    # 0041984b  jmp 0x419ed0
    cmp di, 1                                        # 00419850
    jne . - 0x954                                    # 00419854  jne 0x418f00
    push 1                                           # 0041985a
    push 0x1583d20                                   # 0041985c
    push esi                                         # 00419861
    call . - 0xdbd2                                  # 00419862  call 0x40bc90
    add esp, 0xc                                     # 00419867
    {load} mov esi, eax                              # 0041986a
    jmp . + 0x664                                    # 0041986c  jmp 0x419ed0
    cmp di, 2                                        # 00419871
    jne . - 0x975                                    # 00419875  jne 0x418f00
    push 1                                           # 0041987b
    push 0x1583b20                                   # 0041987d
    push esi                                         # 00419882
    call . - 0xdbf3                                  # 00419883  call 0x40bc90
    add esp, 0xc                                     # 00419888
    {load} mov esi, eax                              # 0041988b
    jmp . + 0x643                                    # 0041988d  jmp 0x419ed0
    test di, di                                      # 00419892
    jne . - 0x995                                    # 00419895  jne 0x418f00
    push 1                                           # 0041989b
    push 0x1583cd0                                   # 0041989d
    push esi                                         # 004198a2
    call . - 0xdc13                                  # 004198a3  call 0x40bc90
    add esp, 0xc                                     # 004198a8
    {load} mov esi, eax                              # 004198ab
    jmp . + 0x623                                    # 004198ad  jmp 0x419ed0
    cmp di, 1                                        # 004198b2
    jne . - 0x9b6                                    # 004198b6  jne 0x418f00
    push 1                                           # 004198bc
    push 0x1583e08                                   # 004198be
    push esi                                         # 004198c3
    call . - 0xdc34                                  # 004198c4  call 0x40bc90
    add esp, 0xc                                     # 004198c9
    {load} mov esi, eax                              # 004198cc
    jmp . + 0x602                                    # 004198ce  jmp 0x419ed0
    cmp di, 7                                        # 004198d3
    jne . - 0x9d7                                    # 004198d7  jne 0x418f00
    push 1                                           # 004198dd
    push 0x1583e70                                   # 004198df
    push esi                                         # 004198e4
    call . - 0xdc55                                  # 004198e5  call 0x40bc90
    add esp, 0xc                                     # 004198ea
    {load} mov esi, eax                              # 004198ed
    jmp . + 0x5e1                                    # 004198ef  jmp 0x419ed0
    cmp di, 3                                        # 004198f4
    jne . - 0x9f8                                    # 004198f8  jne 0x418f00
    push 1                                           # 004198fe
    push 0x1583c20                                   # 00419900
    push esi                                         # 00419905
    call . - 0xdc76                                  # 00419906  call 0x40bc90
    add esp, 0xc                                     # 0041990b
    {load} mov esi, eax                              # 0041990e
    jmp . + 0x5c0                                    # 00419910  jmp 0x419ed0
    cmp eax, 0x985                                   # 00419915
    jg . + 0x31a                                     # 0041991a  jg 0x419c34
    je . - 0x13c                                     # 00419920  je 0x4197e4
    sub eax, 0x883                                   # 00419926
    cmp eax, 0xf8                                    # 0041992b
    ja . - 0xa30                                     # 00419930  ja 0x418f00
    movzx eax, byte ptr [eax + 0x41ab64]             # 00419936
    jmp dword ptr [eax*4 + 0x41aaf4]                 # 0041993d
    test di, di                                      # 00419944
    jne . - 0xa47                                    # 00419947  jne 0x418f00
    push 1                                           # 0041994d
    push 0x1583ba0                                   # 0041994f
    {load} mov ebx, esi                              # 00419954
    push ebx                                         # 00419956
    call . - 0xdcc7                                  # 00419957  call 0x40bc90
    {load} mov esi, eax                              # 0041995c
    add esp, 0xc                                     # 0041995e
    cmp esi, -1                                      # 00419961
    jne . + 0x6b4                                    # 00419964  jne 0x41a018
    push 1                                           # 0041996a
    push 0x1583c28                                   # 0041996c
    push ebx                                         # 00419971
    call . - 0xdce2                                  # 00419972  call 0x40bc90
    add esp, 0xc                                     # 00419977
    {load} cmp eax, esi                              # 0041997a
    je . + 0x55d                                     # 0041997c  je 0x419ed9
    push ebx                                         # 00419982
    call . - 0xa713                                  # 00419983  call 0x40f270
    add esp, 4                                       # 00419988
    movsx esi, ax                                    # 0041998b
    mov bh, 1                                        # 0041998e
    jmp . + 0x540                                    # 00419990  jmp 0x419ed0
    cmp di, 3                                        # 00419995
    jne . - 0xa99                                    # 00419999  jne 0x418f00
    push 1                                           # 0041999f
    push 0x1583c18                                   # 004199a1
    push esi                                         # 004199a6
    call . - 0xdd17                                  # 004199a7  call 0x40bc90
    add esp, 0xc                                     # 004199ac
    {load} mov esi, eax                              # 004199af
    jmp . + 0x51f                                    # 004199b1  jmp 0x419ed0
    cmp di, 1                                        # 004199b6
    jne . - 0xaba                                    # 004199ba  jne 0x418f00
    push 1                                           # 004199c0
    push 0x1583c60                                   # 004199c2
    push esi                                         # 004199c7
    call . - 0xdd38                                  # 004199c8  call 0x40bc90
    add esp, 0xc                                     # 004199cd
    {load} mov esi, eax                              # 004199d0
    jmp . + 0x4fe                                    # 004199d2  jmp 0x419ed0
    test di, di                                      # 004199d7
    jne . - 0xada                                    # 004199da  jne 0x418f00
    push 1                                           # 004199e0
    push 0x1583c10                                   # 004199e2
    push esi                                         # 004199e7
    call . - 0xdd58                                  # 004199e8  call 0x40bc90
    add esp, 0xc                                     # 004199ed
    {load} mov esi, eax                              # 004199f0
    jmp . + 0x4de                                    # 004199f2  jmp 0x419ed0
    test di, di                                      # 004199f7
    jne . - 0xafa                                    # 004199fa  jne 0x418f00
    push 1                                           # 00419a00
    push 0x1583c48                                   # 00419a02
    push esi                                         # 00419a07
    call . - 0xdd78                                  # 00419a08  call 0x40bc90
    add esp, 0xc                                     # 00419a0d
    {load} mov esi, eax                              # 00419a10
    jmp . + 0x4be                                    # 00419a12  jmp 0x419ed0
    cmp di, 2                                        # 00419a17
    jne . - 0xb1b                                    # 00419a1b  jne 0x418f00
    push 1                                           # 00419a21
    push 0x1583cf0                                   # 00419a23
    push esi                                         # 00419a28
    call . - 0xdd99                                  # 00419a29  call 0x40bc90
    add esp, 0xc                                     # 00419a2e
    {load} mov esi, eax                              # 00419a31
    jmp . + 0x49d                                    # 00419a33  jmp 0x419ed0
    cmp di, 1                                        # 00419a38
    jne . - 0xb3c                                    # 00419a3c  jne 0x418f00
    push 1                                           # 00419a42
    push 0x1583c30                                   # 00419a44
    push esi                                         # 00419a49
    call . - 0xddba                                  # 00419a4a  call 0x40bc90
    add esp, 0xc                                     # 00419a4f
    {load} mov esi, eax                              # 00419a52
    jmp . + 0x47c                                    # 00419a54  jmp 0x419ed0
    cmp di, 5                                        # 00419a59
    jne . - 0xb5d                                    # 00419a5d  jne 0x418f00
    push 1                                           # 00419a63
    push 0x1583ce0                                   # 00419a65
    push esi                                         # 00419a6a
    call . - 0xdddb                                  # 00419a6b  call 0x40bc90
    add esp, 0xc                                     # 00419a70
    {load} mov esi, eax                              # 00419a73
    jmp . + 0x45b                                    # 00419a75  jmp 0x419ed0
    cmp di, 2                                        # 00419a7a
    jmp . - 0x137                                    # 00419a7e  jmp 0x419947
    test di, di                                      # 00419a83
    jne . - 0xb86                                    # 00419a86  jne 0x418f00
    push esi                                         # 00419a8c
    call . + 0x3223                                  # 00419a8d  call 0x41ccb0
    add esp, 4                                       # 00419a92
    {load} mov esi, eax                              # 00419a95
    jmp . + 0x439                                    # 00419a97  jmp 0x419ed0
    cmp di, 7                                        # 00419a9c
    jne . - 0xba0                                    # 00419aa0  jne 0x418f00
    push 1                                           # 00419aa6
    push 0x1583ce0                                   # 00419aa8
    push esi                                         # 00419aad
    call . - 0xde1e                                  # 00419aae  call 0x40bc90
    add esp, 0xc                                     # 00419ab3
    {load} mov esi, eax                              # 00419ab6
    jmp . + 0x418                                    # 00419ab8  jmp 0x419ed0
    cmp di, 2                                        # 00419abd
    jne . - 0xbc1                                    # 00419ac1  jne 0x418f00
    push 1                                           # 00419ac7
    push 0x1583ce0                                   # 00419ac9
    push esi                                         # 00419ace
    call . - 0xde3f                                  # 00419acf  call 0x40bc90
    add esp, 0xc                                     # 00419ad4
    {load} mov esi, eax                              # 00419ad7
    jmp . + 0x3f7                                    # 00419ad9  jmp 0x419ed0
    cmp di, 1                                        # 00419ade
    jne . - 0xbe2                                    # 00419ae2  jne 0x418f00
    push 1                                           # 00419ae8
    push 0x1583d88                                   # 00419aea
    push esi                                         # 00419aef
    call . - 0xde60                                  # 00419af0  call 0x40bc90
    add esp, 0xc                                     # 00419af5
    {load} mov esi, eax                              # 00419af8
    jmp . + 0x3d6                                    # 00419afa  jmp 0x419ed0
    cmp di, 1                                        # 00419aff
    jne . - 0xc03                                    # 00419b03  jne 0x418f00
    push 1                                           # 00419b09
    push 0x1583c20                                   # 00419b0b
    push esi                                         # 00419b10
    call . - 0xde81                                  # 00419b11  call 0x40bc90
    add esp, 0xc                                     # 00419b16
    {load} mov esi, eax                              # 00419b19
    jmp . + 0x3b5                                    # 00419b1b  jmp 0x419ed0
    cmp di, 1                                        # 00419b20
    jne . - 0xc24                                    # 00419b24  jne 0x418f00
    push 1                                           # 00419b2a
    push 0x1583d98                                   # 00419b2c
    push esi                                         # 00419b31
    call . - 0xdea2                                  # 00419b32  call 0x40bc90
    add esp, 0xc                                     # 00419b37
    {load} mov esi, eax                              # 00419b3a
    jmp . + 0x394                                    # 00419b3c  jmp 0x419ed0
    test di, di                                      # 00419b41
    jne . - 0xc44                                    # 00419b44  jne 0x418f00
    push 1                                           # 00419b4a
    push 0x1583cf8                                   # 00419b4c
    push esi                                         # 00419b51
    call . - 0xdec2                                  # 00419b52  call 0x40bc90
    add esp, 0xc                                     # 00419b57
    {load} mov esi, eax                              # 00419b5a
    jmp . + 0x374                                    # 00419b5c  jmp 0x419ed0
    test di, di                                      # 00419b61
    jne . - 0xb20                                    # 00419b64  jne 0x419044
    push esi                                         # 00419b6a
    call . + 0x3145                                  # 00419b6b  call 0x41ccb0
    add esp, 4                                       # 00419b70
    {load} mov esi, eax                              # 00419b73
    jmp . + 0x35b                                    # 00419b75  jmp 0x419ed0
    test di, di                                      # 00419b7a
    jne . - 0x8fb                                    # 00419b7d  jne 0x419282
    push esi                                         # 00419b83
    call . + 0x312c                                  # 00419b84  call 0x41ccb0
    add esp, 4                                       # 00419b89
    {load} mov esi, eax                              # 00419b8c
    jmp . + 0x342                                    # 00419b8e  jmp 0x419ed0
    cmp di, 1                                        # 00419b93
    jne . - 0xc97                                    # 00419b97  jne 0x418f00
    push 1                                           # 00419b9d
    push 0x1583cf8                                   # 00419b9f
    push esi                                         # 00419ba4
    call . - 0xdf15                                  # 00419ba5  call 0x40bc90
    add esp, 0xc                                     # 00419baa
    {load} mov esi, eax                              # 00419bad
    jmp . + 0x321                                    # 00419baf  jmp 0x419ed0
    cmp di, 1                                        # 00419bb4
    jne . + 0x19                                     # 00419bb8  jne 0x419bd1
    push 1                                           # 00419bba
    push 0x1583e18                                   # 00419bbc
    push esi                                         # 00419bc1
    call . - 0xdf32                                  # 00419bc2  call 0x40bc90
    add esp, 0xc                                     # 00419bc7
    {load} mov esi, eax                              # 00419bca
    jmp . + 0x304                                    # 00419bcc  jmp 0x419ed0
    cmp di, 2                                        # 00419bd1
    jne . - 0xcd5                                    # 00419bd5  jne 0x418f00
    push 1                                           # 00419bdb
    push 0x1583da8                                   # 00419bdd
    push esi                                         # 00419be2
    call . - 0xdf53                                  # 00419be3  call 0x40bc90
    add esp, 0xc                                     # 00419be8
    {load} mov esi, eax                              # 00419beb
    jmp . + 0x2e3                                    # 00419bed  jmp 0x419ed0
    cmp di, 5                                        # 00419bf2
    jne . - 0xcf6                                    # 00419bf6  jne 0x418f00
    push 1                                           # 00419bfc
    push 0x1583d60                                   # 00419bfe
    push esi                                         # 00419c03
    call . - 0xdf74                                  # 00419c04  call 0x40bc90
    add esp, 0xc                                     # 00419c09
    {load} mov esi, eax                              # 00419c0c
    jmp . + 0x2c2                                    # 00419c0e  jmp 0x419ed0
    cmp di, 1                                        # 00419c13
    jne . - 0xd17                                    # 00419c17  jne 0x418f00
    push 1                                           # 00419c1d
    push 0x1583e28                                   # 00419c1f
    push esi                                         # 00419c24
    call . - 0xdf95                                  # 00419c25  call 0x40bc90
    add esp, 0xc                                     # 00419c2a
    {load} mov esi, eax                              # 00419c2d
    jmp . + 0x2a1                                    # 00419c2f  jmp 0x419ed0
    cmp eax, 0xa8d                                   # 00419c34
    jg . + 0x26c                                     # 00419c39  jg 0x419ea5
    je . + 0x271                                     # 00419c3f  je 0x419eb0
    sub eax, 0x98e                                   # 00419c45
    cmp eax, 0xfd                                    # 00419c4a
    ja . - 0xd4f                                     # 00419c4f  ja 0x418f00
    movzx eax, byte ptr [eax + 0x41acb4]             # 00419c55
    jmp dword ptr [eax*4 + 0x41ac60]                 # 00419c5c
    test di, di                                      # 00419c63
    jne . - 0xd66                                    # 00419c66  jne 0x418f00
    push 1                                           # 00419c6c
    push 0x1583ba0                                   # 00419c6e
    push esi                                         # 00419c73
    call . - 0xdfe4                                  # 00419c74  call 0x40bc90
    add esp, 0xc                                     # 00419c79
    {load} mov esi, eax                              # 00419c7c
    jmp . + 0x252                                    # 00419c7e  jmp 0x419ed0
    cmp di, 4                                        # 00419c83
    jne . + 0x19                                     # 00419c87  jne 0x419ca0
    push 1                                           # 00419c89
    push 0x1583ba0                                   # 00419c8b
    push esi                                         # 00419c90
    call . - 0xe001                                  # 00419c91  call 0x40bc90
    add esp, 0xc                                     # 00419c96
    {load} mov esi, eax                              # 00419c99
    jmp . + 0x235                                    # 00419c9b  jmp 0x419ed0
    cmp di, 5                                        # 00419ca0
    je . + 0xc                                       # 00419ca4  je 0x419cb0
    cmp di, 6                                        # 00419ca6
    jne . - 0xdaa                                    # 00419caa  jne 0x418f00
    push 1                                           # 00419cb0
    push 0x1583d10                                   # 00419cb2
    push esi                                         # 00419cb7
    call . - 0xe028                                  # 00419cb8  call 0x40bc90
    add esp, 0xc                                     # 00419cbd
    {load} mov esi, eax                              # 00419cc0
    jmp . + 0x20e                                    # 00419cc2  jmp 0x419ed0
    cmp di, 4                                        # 00419cc7
    jne . - 0xdcb                                    # 00419ccb  jne 0x418f00
    push 1                                           # 00419cd1
    push 0x1583b20                                   # 00419cd3
    push esi                                         # 00419cd8
    call . - 0xe049                                  # 00419cd9  call 0x40bc90
    add esp, 0xc                                     # 00419cde
    {load} mov esi, eax                              # 00419ce1
    jmp . + 0x1ed                                    # 00419ce3  jmp 0x419ed0
    test di, di                                      # 00419ce8
    jne . - 0xdeb                                    # 00419ceb  jne 0x418f00
    push 1                                           # 00419cf1
    push 0x1583dc8                                   # 00419cf3
    push esi                                         # 00419cf8
    call . - 0xe069                                  # 00419cf9  call 0x40bc90
    add esp, 0xc                                     # 00419cfe
    {load} mov esi, eax                              # 00419d01
    jmp . + 0x1cd                                    # 00419d03  jmp 0x419ed0
    cmp di, 5                                        # 00419d08
    jne . + 0x19                                     # 00419d0c  jne 0x419d25
    push 1                                           # 00419d0e
    push 0x1583d50                                   # 00419d10
    push esi                                         # 00419d15
    call . - 0xe086                                  # 00419d16  call 0x40bc90
    add esp, 0xc                                     # 00419d1b
    {load} mov esi, eax                              # 00419d1e
    jmp . + 0x1b0                                    # 00419d20  jmp 0x419ed0
    cmp di, 6                                        # 00419d25
    jne . - 0xe29                                    # 00419d29  jne 0x418f00
    push 1                                           # 00419d2f
    push 0x1583b68                                   # 00419d31
    push esi                                         # 00419d36
    call . - 0xe0a7                                  # 00419d37  call 0x40bc90
    add esp, 0xc                                     # 00419d3c
    {load} mov esi, eax                              # 00419d3f
    jmp . + 0x18f                                    # 00419d41  jmp 0x419ed0
    cmp di, 1                                        # 00419d46
    jne . - 0xe4a                                    # 00419d4a  jne 0x418f00
    push 1                                           # 00419d50
    push 0x1583c90                                   # 00419d52
    push esi                                         # 00419d57
    call . - 0xe0c8                                  # 00419d58  call 0x40bc90
    add esp, 0xc                                     # 00419d5d
    {load} mov esi, eax                              # 00419d60
    jmp . + 0x16e                                    # 00419d62  jmp 0x419ed0
    cmp di, 3                                        # 00419d67
    je . + 0x12                                      # 00419d6b  je 0x419d7d
    cmp di, 4                                        # 00419d6d
    je . + 0xc                                       # 00419d71  je 0x419d7d
    cmp di, 5                                        # 00419d73
    jne . - 0xe77                                    # 00419d77  jne 0x418f00
    push 1                                           # 00419d7d
    push 0x1583d90                                   # 00419d7f
    push esi                                         # 00419d84
    call . - 0xe0f5                                  # 00419d85  call 0x40bc90
    add esp, 0xc                                     # 00419d8a
    {load} mov esi, eax                              # 00419d8d
    jmp . + 0x141                                    # 00419d8f  jmp 0x419ed0
    test di, di                                      # 00419d94
    jne . - 0xe97                                    # 00419d97  jne 0x418f00
    push 1                                           # 00419d9d
    push 0x1583b10                                   # 00419d9f
    push esi                                         # 00419da4
    call . - 0xe115                                  # 00419da5  call 0x40bc90
    add esp, 0xc                                     # 00419daa
    {load} mov esi, eax                              # 00419dad
    jmp . + 0x121                                    # 00419daf  jmp 0x419ed0
    cmp di, 3                                        # 00419db4
    jne . - 0xeb8                                    # 00419db8  jne 0x418f00
    push 1                                           # 00419dbe
    push 0x1583c90                                   # 00419dc0
    push esi                                         # 00419dc5
    call . - 0xe136                                  # 00419dc6  call 0x40bc90
    add esp, 0xc                                     # 00419dcb
    {load} mov esi, eax                              # 00419dce
    jmp . + 0x100                                    # 00419dd0  jmp 0x419ed0
    cmp di, 5                                        # 00419dd5
    jne . - 0xed9                                    # 00419dd9  jne 0x418f00
    push 1                                           # 00419ddf
    push 0x1583ba0                                   # 00419de1
    push esi                                         # 00419de6
    call . - 0xe157                                  # 00419de7  call 0x40bc90
    add esp, 0xc                                     # 00419dec
    {load} mov esi, eax                              # 00419def
    jmp . + 0xdf                                     # 00419df1  jmp 0x419ed0
    lea eax, [edi - 3]                               # 00419df6
    cmp ax, 2                                        # 00419df9
    ja . - 0xefd                                     # 00419dfd  ja 0x418f00
    jmp . + 0x2d                                     # 00419e03  jmp 0x419e30
    cmp di, 1                                        # 00419e05
    jne . - 0xf09                                    # 00419e09  jne 0x418f00
    push 1                                           # 00419e0f
    push 0x1583cc8                                   # 00419e11
    push esi                                         # 00419e16
    call . - 0xe187                                  # 00419e17  call 0x40bc90
    add esp, 0xc                                     # 00419e1c
    {load} mov esi, eax                              # 00419e1f
    jmp . + 0xaf                                     # 00419e21  jmp 0x419ed0
    cmp di, 1                                        # 00419e26
    jne . - 0xf2a                                    # 00419e2a  jne 0x418f00
    push 1                                           # 00419e30
    push 0x1583bd8                                   # 00419e32
    {load} mov ebx, esi                              # 00419e37
    push ebx                                         # 00419e39
    call . - 0xe1aa                                  # 00419e3a  call 0x40bc90
    {load} mov esi, eax                              # 00419e3f
    add esp, 0xc                                     # 00419e41
    test esi, esi                                    # 00419e44
    jns . + 0x87                                     # 00419e46  jns 0x419ecd
    push 6                                           # 00419e4c
    push 0x442634                                    # 00419e4e
    push ebx                                         # 00419e53
    call . + 0xe1cc                                  # 00419e54  call 0x428020
    add esp, 0xc                                     # 00419e59
    test eax, eax                                    # 00419e5c
    jne . + 0x6f                                     # 00419e5e  jne 0x419ecd
    mov esi, 0xffff                                  # 00419e60
    jmp . + 0x1b3                                    # 00419e65  jmp 0x41a018
    cmp di, 3                                        # 00419e6a
    jne . - 0xf6e                                    # 00419e6e  jne 0x418f00
    push 1                                           # 00419e74
    push 0x1583cf8                                   # 00419e76
    push esi                                         # 00419e7b
    call . - 0xe1ec                                  # 00419e7c  call 0x40bc90
    add esp, 0xc                                     # 00419e81
    {load} mov esi, eax                              # 00419e84
    jmp . + 0x4a                                     # 00419e86  jmp 0x419ed0
    test di, di                                      # 00419e88
    jne . - 0xf8b                                    # 00419e8b  jne 0x418f00
    push 1                                           # 00419e91
    push 0x1583af8                                   # 00419e93
    push esi                                         # 00419e98
    call . - 0xe209                                  # 00419e99  call 0x40bc90
    add esp, 0xc                                     # 00419e9e
    {load} mov esi, eax                              # 00419ea1
    jmp . + 0x2d                                     # 00419ea3  jmp 0x419ed0
    cmp eax, 0xa90                                   # 00419ea5
    jne . - 0xfaa                                    # 00419eaa  jne 0x418f00
    test di, di                                      # 00419eb0
    jne . - 0xfb3                                    # 00419eb3  jne 0x418f00
    push 1                                           # 00419eb9
    push 0x1583cb0                                   # 00419ebb
    push esi                                         # 00419ec0
    call . - 0xe231                                  # 00419ec1  call 0x40bc90
    add esp, 0xc                                     # 00419ec6
    {load} mov esi, eax                              # 00419ec9
    jmp . + 0x5                                      # 00419ecb  jmp 0x419ed0
    mov bh, byte ptr [ebp - 1]                       # 00419ecd
    cmp esi, -1                                      # 00419ed0
    jne . + 0x13f                                    # 00419ed3  jne 0x41a012
    cmp byte ptr [ebp + 0x1c], 0                     # 00419ed9
    je . + 0x15b                                     # 00419edd  je 0x41a038
    push dword ptr [ebp + 8]                         # 00419ee3
    push 0x44fde0                                    # 00419ee6
    call . - 0x105eb                                 # 00419eeb  call 0x409900
    add esp, 8                                       # 00419ef0
    or eax, 0xffffffff                               # 00419ef3
    pop edi                                          # 00419ef6
    pop esi                                          # 00419ef7
    pop ebx                                          # 00419ef8
    {load} mov esp, ebp                              # 00419ef9
    pop ebp                                          # 00419efb
    ret                                              # 00419efc
    {load} sbb eax, eax                              # 00419efd
    or eax, 1                                        # 00419eff
    test eax, eax                                    # 00419f02
    je . + 0x109                                     # 00419f04  je 0x41a00d
    mov ecx, 0x44fcc0                                # 00419f0a
    {load} mov eax, esi                              # 00419f0f
    mov dl, byte ptr [eax]                           # 00419f11
    cmp dl, byte ptr [ecx]                           # 00419f13
    jne . + 0x1c                                     # 00419f15  jne 0x419f31
    test dl, dl                                      # 00419f17
    je . + 0x14                                      # 00419f19  je 0x419f2d
    mov dl, byte ptr [eax + 1]                       # 00419f1b
    cmp dl, byte ptr [ecx + 1]                       # 00419f1e
    jne . + 0x10                                     # 00419f21  jne 0x419f31
    add eax, 2                                       # 00419f23
    add ecx, 2                                       # 00419f26
    test dl, dl                                      # 00419f29
    jne . - 0x1a                                     # 00419f2b  jne 0x419f11
    {load} xor eax, eax                              # 00419f2d
    jmp . + 0x7                                      # 00419f2f  jmp 0x419f36
    {load} sbb eax, eax                              # 00419f31
    or eax, 1                                        # 00419f33
    test eax, eax                                    # 00419f36
    je . + 0xd5                                      # 00419f38  je 0x41a00d
    mov ecx, 0x44fdd0                                # 00419f3e
    {load} mov eax, esi                              # 00419f43
    mov dl, byte ptr [eax]                           # 00419f45
    cmp dl, byte ptr [ecx]                           # 00419f47
    jne . + 0x1c                                     # 00419f49  jne 0x419f65
    test dl, dl                                      # 00419f4b
    je . + 0x14                                      # 00419f4d  je 0x419f61
    mov dl, byte ptr [eax + 1]                       # 00419f4f
    cmp dl, byte ptr [ecx + 1]                       # 00419f52
    jne . + 0x10                                     # 00419f55  jne 0x419f65
    add eax, 2                                       # 00419f57
    add ecx, 2                                       # 00419f5a
    test dl, dl                                      # 00419f5d
    jne . - 0x1a                                     # 00419f5f  jne 0x419f45
    {load} xor eax, eax                              # 00419f61
    jmp . + 0x7                                      # 00419f63  jmp 0x419f6a
    {load} sbb eax, eax                              # 00419f65
    or eax, 1                                        # 00419f67
    test eax, eax                                    # 00419f6a
    je . + 0xa1                                      # 00419f6c  je 0x41a00d
    mov ecx, 0x44fdd4                                # 00419f72
    {load} mov eax, esi                              # 00419f77
    {disp32} nop dword ptr [eax]                     # 00419f79
    mov dl, byte ptr [eax]                           # 00419f80
    cmp dl, byte ptr [ecx]                           # 00419f82
    jne . + 0x1c                                     # 00419f84  jne 0x419fa0
    test dl, dl                                      # 00419f86
    je . + 0x14                                      # 00419f88  je 0x419f9c
    mov dl, byte ptr [eax + 1]                       # 00419f8a
    cmp dl, byte ptr [ecx + 1]                       # 00419f8d
    jne . + 0x10                                     # 00419f90  jne 0x419fa0
    add eax, 2                                       # 00419f92
    add ecx, 2                                       # 00419f95
    test dl, dl                                      # 00419f98
    jne . - 0x1a                                     # 00419f9a  jne 0x419f80
    {load} xor eax, eax                              # 00419f9c
    jmp . + 0x7                                      # 00419f9e  jmp 0x419fa5
    {load} sbb eax, eax                              # 00419fa0
    or eax, 1                                        # 00419fa2
    test eax, eax                                    # 00419fa5
    je . + 0x62                                      # 00419fa7  je 0x41a009
    mov ecx, 0x44fcb8                                # 00419fa9
    {load} mov eax, esi                              # 00419fae
    mov dl, byte ptr [eax]                           # 00419fb0
    cmp dl, byte ptr [ecx]                           # 00419fb2
    jne . + 0x1c                                     # 00419fb4  jne 0x419fd0
    test dl, dl                                      # 00419fb6
    je . + 0x14                                      # 00419fb8  je 0x419fcc
    mov dl, byte ptr [eax + 1]                       # 00419fba
    cmp dl, byte ptr [ecx + 1]                       # 00419fbd
    jne . + 0x10                                     # 00419fc0  jne 0x419fd0
    add eax, 2                                       # 00419fc2
    add ecx, 2                                       # 00419fc5
    test dl, dl                                      # 00419fc8
    jne . - 0x1a                                     # 00419fca  jne 0x419fb0
    {load} xor eax, eax                              # 00419fcc
    jmp . + 0x7                                      # 00419fce  jmp 0x419fd5
    {load} sbb eax, eax                              # 00419fd0
    or eax, 1                                        # 00419fd2
    test eax, eax                                    # 00419fd5
    je . + 0x32                                      # 00419fd7  je 0x41a009
    mov eax, 0x44fdd8                                # 00419fd9
    .byte 0x66, 0x90                                 # 00419fde  nop
    mov cl, byte ptr [esi]                           # 00419fe0
    cmp cl, byte ptr [eax]                           # 00419fe2
    jne . + 0x1c                                     # 00419fe4  jne 0x41a000
    test cl, cl                                      # 00419fe6
    je . + 0x14                                      # 00419fe8  je 0x419ffc
    mov cl, byte ptr [esi + 1]                       # 00419fea
    cmp cl, byte ptr [eax + 1]                       # 00419fed
    jne . + 0x10                                     # 00419ff0  jne 0x41a000
    add esi, 2                                       # 00419ff2
    add eax, 2                                       # 00419ff5
    test cl, cl                                      # 00419ff8
    jne . - 0x1a                                     # 00419ffa  jne 0x419fe0
    {load} xor eax, eax                              # 00419ffc
    jmp . + 0x7                                      # 00419ffe  jmp 0x41a005
    {load} sbb eax, eax                              # 0041a000
    or eax, 1                                        # 0041a002
    test eax, eax                                    # 0041a005
    jne . + 0x31                                     # 0041a007  jne 0x41a038
    {load} xor esi, esi                              # 0041a009
    jmp . + 0x7                                      # 0041a00b  jmp 0x41a012
    mov esi, 1                                       # 0041a00d
    test bh, bh                                      # 0041a012
    je . + 0x4                                       # 0041a014  je 0x41a018
    neg esi                                          # 0041a016
    mov ebx, dword ptr [ebp + 8]                     # 0041a018
    push 0                                           # 0041a01b
    push esi                                         # 0041a01d
    mov esi, dword ptr [ebp + 0xc]                   # 0041a01e
    push edi                                         # 0041a021
    push esi                                         # 0041a022
    push ebx                                         # 0041a023
    call . - 0xc604                                  # 0041a024  call 0x40da20
    push 0                                           # 0041a029
    push 1                                           # 0041a02b
    push edi                                         # 0041a02d
    push esi                                         # 0041a02e
    push ebx                                         # 0041a02f
    call . - 0xc550                                  # 0041a030  call 0x40dae0
    add esp, 0x28                                    # 0041a035
    pop edi                                          # 0041a038
    pop esi                                          # 0041a039
    {load} xor eax, eax                              # 0041a03a
    pop ebx                                          # 0041a03c
    {load} mov esp, ebp                              # 0041a03d
    pop ebp                                          # 0041a03f
    ret                                              # 0041a040
    nop dword ptr [eax]                              # 0041a041
    mov ebp, 0xa6004196                              # 0041a044
    {disp8} mov eax, dword ptr [ecx]                 # 0041a049
    arpl word ptr [ecx + eax*2 + 0x41848800], bx     # 0041a04c
    add byte ptr [ecx - 0x35ffbe7c], ch              # 0041a053
    {disp8} test byte ptr [ecx], al                  # 0041a059
    jmp . - 0x7a                                     # 0041a05c  jmp 0x419fe2
    inc ecx                                          # 0041a05e
    add byte ptr [eax], al                           # 0041a05f
    {disp8} pop dword ptr [ecx]                      # 0041a061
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
    pop ecx                                          # 0041a144
    {disp8} xchg byte ptr [ecx], al                  # 0041a145
    push edi                                         # 0041a148
    {disp8} test dword ptr [ecx], eax                # 0041a149
    add eax, 0xca004187                              # 0041a14c
    {disp8} test byte ptr [ecx], al                  # 0041a151
    arpl word ptr [ecx + eax*2 + 0x419c8300], bx     # 0041a154
    add byte ptr [ecx + ecx*4], bl                   # 0041a15b
    inc ecx                                          # 0041a15e
    add byte ptr [ebx - 0x74], cl                    # 0041a15f
    inc ecx                                          # 0041a162
    add byte ptr [eax - 0x7b], bh                    # 0041a163
    inc ecx                                          # 0041a166
    add bh, dl                                       # 0041a167
    {disp8} test dword ptr [ecx], eax                # 0041a169
    mov dh, 0x85                                     # 0041a16c
    inc ecx                                          # 0041a16e
    add byte ptr [0xf7004189], bh                    # 0041a16f
    {disp8} test dword ptr [ecx], eax                # 0041a175
    .byte 0xc6                                       # 0041a178  .byte 0xc6
    {disp8} mov eax, dword ptr [ecx]                 # 0041a179
    sbb byte ptr [esi - 0x79c6ffbf], al              # 0041a17c
    inc ecx                                          # 0041a182
    add byte ptr [edx - 0x7a], bh                    # 0041a183
    inc ecx                                          # 0041a186
    add byte ptr [edx - 0x44ffbe7a], bl              # 0041a187
    {disp8} xchg byte ptr [ecx], al                  # 0041a18d
    .byte 0xc4, 0x86, 0x41, 0x00, 0xe4, 0x86         # 0041a190  les eax, ptr [esi - 0x791bffbf]
    inc ecx                                          # 0041a196
    add byte ptr [ebx - 0x77], bh                    # 0041a197
    inc ecx                                          # 0041a19a
    add byte ptr [ebp + 0x4199], dl                  # 0041a19b
    {disp8} pop dword ptr [ecx]                      # 0041a1a1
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
    ret                                              # 0041a2a0
    {disp8} xchg dword ptr [ecx], eax                # 0041a2a1
    in al, 0x87                                      # 0041a2a4
    inc ecx                                          # 0041a2a6
    add byte ptr [ebx], cl                           # 0041a2a7
    {disp8} mov byte ptr [ecx], al                   # 0041a2a9
    cmp cl, byte ptr [eax - 0x77a5ffbf]              # 0041a2ac
    inc ecx                                          # 0041a2b2
    add byte ptr [ecx + ebx*4 + 0x41], al            # 0041a2b3
    add byte ptr [esp + ecx*4], al                   # 0041a2b7
    inc ecx                                          # 0041a2ba
    add dl, cl                                       # 0041a2bb
    {disp8} test byte ptr [ecx], al                  # 0041a2bd
    mov edi, 0x14004189                              # 0041a2c0
    {disp8} mov es, word ptr [ecx]                   # 0041a2c5
    pop ecx                                          # 0041a2c8
    {disp8} xchg byte ptr [ecx], al                  # 0041a2c9
    mov dword ptr [0xab004188], eax                  # 0041a2cc
    {disp8} mov byte ptr [ecx], al                   # 0041a2d1
    int3                                             # 0041a2d4
    {disp8} mov byte ptr [ecx], al                   # 0041a2d5
    mov dh, 0x99                                     # 0041a2d8
    inc ecx                                          # 0041a2da
    add byte ptr [eax], al                           # 0041a2db
    {disp8} pop dword ptr [ecx]                      # 0041a2dd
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
    retf 0x4184                                      # 0041a3d8
    add al, ah                                       # 0041a3db
    {disp8} mov dword ptr [ecx], eax                 # 0041a3dd
    {disp8} xchg dword ptr es:[ecx], eax             # 0041a3e0
    add byte ptr [edx - 0x75dfffbf], cl              # 0041a3e4
    inc ecx                                          # 0041a3ea
    add ah, ah                                       # 0041a3eb
    xchg edi, eax                                    # 0041a3ed
    inc ecx                                          # 0041a3ee
    add byte ptr [ebx - 0x77], bh                    # 0041a3ef
    inc ecx                                          # 0041a3f2
    add byte ptr [eax - 0x76], al                    # 0041a3f3
    inc ecx                                          # 0041a3f6
    add byte ptr [ecx - 0x76], ah                    # 0041a3f7
    inc ecx                                          # 0041a3fa
    add byte ptr [ecx - 0x5dffbe76], al              # 0041a3fb
    {disp8} mov al, byte ptr [ecx]                   # 0041a401
    ret                                              # 0041a404
    {disp8} mov al, byte ptr [ecx]                   # 0041a405
    sbb al, 0x89                                     # 0041a408
    inc ecx                                          # 0041a40a
    add byte ptr [ebx - 0x74], cl                    # 0041a40b
    inc ecx                                          # 0041a40e
    add dh, dl                                       # 0041a40f
    {disp8} mov al, byte ptr [ecx]                   # 0041a411
    .byte 0x26, 0x9e                                 # 0041a414  sahf
    inc ecx                                          # 0041a416
    add byte ptr [0xbf004189], bh                    # 0041a417
    {disp8} mov dword ptr [ecx], eax                 # 0041a41d
    .byte 0xf6, 0x8a, 0x41, 0x00, 0x16, 0x8b, 0x41   # 0041a420  test byte ptr [edx - 0x74e9ffbf], 0x41
    add byte ptr [0x3600418e], dh                    # 0041a427
    {disp8} mov eax, dword ptr [ecx]                 # 0041a42d
    pop ecx                                          # 0041a430
    {disp8} xchg byte ptr [ecx], al                  # 0041a431
    push edi                                         # 0041a434
    {disp8} mov eax, dword ptr [ecx]                 # 0041a435
    add byte ptr [edi + 0x18000041], cl              # 0041a438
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
    salc                                             # 0041a538
    {disp8} mov al, byte ptr [ecx]                   # 0041a539
    in al, 0x97                                      # 0041a53c
    inc ecx                                          # 0041a53e
    add byte ptr [esp + ecx*4 + 0x41], ch            # 0041a53f
    add ah, bl                                       # 0041a543
    {disp8} lea eax, [ecx]                           # 0041a545
    stosb byte ptr es:[edi], al                      # 0041a548
    {disp8} mov word ptr [ecx], es                   # 0041a549
    mov dword ptr [0xcb004188], eax                  # 0041a54c
    {disp8} mov word ptr [ecx], es                   # 0041a551
    in al, dx                                        # 0041a554
    {disp8} mov word ptr [ecx], es                   # 0041a555
    pop ecx                                          # 0041a558
    {disp8} xchg byte ptr [ecx], al                  # 0041a559
    xlatb                                            # 0041a55c
    {disp8} test dword ptr [ecx], eax                # 0041a55d
    or eax, 0xbd00418d                               # 0041a560
    xchg esi, eax                                    # 0041a565
    inc ecx                                          # 0041a566
    add dh, al                                       # 0041a567
    {disp8} mov eax, dword ptr [ecx]                 # 0041a569
    adc al, 0x8e                                     # 0041a56c
    inc ecx                                          # 0041a56e
    add byte ptr [esp + ecx*4], al                   # 0041a56f
    inc ecx                                          # 0041a572
    add byte ptr [esi], ch                           # 0041a573
    {disp8} lea eax, [ecx]                           # 0041a575
    dec ebx                                          # 0041a578
    {disp8} mov word ptr [ecx], es                   # 0041a579
    dec edi                                          # 0041a57c
    {disp8} lea eax, [ecx]                           # 0041a57d
    outsd dx, dword ptr [esi]                        # 0041a580
    {disp8} lea eax, [ecx]                           # 0041a581
    cmpsb byte ptr [esi], byte ptr es:[edi]          # 0041a584
    {disp8} mov eax, dword ptr [ecx]                 # 0041a585
    nop                                              # 0041a588
    {disp8} lea eax, [ecx]                           # 0041a589
    mov cl, 0x8d                                     # 0041a58c
    inc ecx                                          # 0041a58e
    add byte ptr [edx - 0x74], al                    # 0041a58f
    inc ecx                                          # 0041a592
    add dl, dl                                       # 0041a593
    {disp8} lea eax, [ecx]                           # 0041a595
    add byte ptr [edi + 0x18000041], cl              # 0041a598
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
    xchg ebp, eax                                    # 0041a69c
    cdq                                              # 0041a69d
    inc ecx                                          # 0041a69e
    add byte ptr [esi + ecx*4], dl                   # 0041a69f
    inc ecx                                          # 0041a6a2
    add byte ptr [ebp - 0x72], dl                    # 0041a6a3
    inc ecx                                          # 0041a6a6
    add byte ptr [0xbd00418e], dh                    # 0041a6a7
    xchg esi, eax                                    # 0041a6ad
    inc ecx                                          # 0041a6ae
    add byte ptr [ebp - 0x70], ah                    # 0041a6af
    inc ecx                                          # 0041a6b2
    add byte ptr [ebp - 0x72], dh                    # 0041a6b3
    inc ecx                                          # 0041a6b6
    add byte ptr [edi + ecx*4 + 0x41], al            # 0041a6b7
    add bh, al                                       # 0041a6bb
    pushfd                                           # 0041a6bd
    inc ecx                                          # 0041a6be
    add byte ptr [ebp - 0x71], cl                    # 0041a6bf
    inc ecx                                          # 0041a6c2
    add bh, dh                                       # 0041a6c3
    cdq                                              # 0041a6c5
    inc ecx                                          # 0041a6c6
    add byte ptr [ecx - 0x6b], ch                    # 0041a6c7
    inc ecx                                          # 0041a6ca
    add byte ptr [edi - 0x17ffbe71], al              # 0041a6cb
    pushfd                                           # 0041a6d1
    inc ecx                                          # 0041a6d2
    add ah, bl                                       # 0041a6d3
    {disp8} pop dword ptr [ecx]                      # 0041a6d5
    loop . - 0x6f                                    # 0041a6d8  loop 0x41a669
    inc ecx                                          # 0041a6da
    add byte ptr [edx], al                           # 0041a6db
    nop                                              # 0041a6dd
    inc ecx                                          # 0041a6de
    add byte ptr [ebx], ah                           # 0041a6df
    nop                                              # 0041a6e1
    inc ecx                                          # 0041a6e2
    add byte ptr [eax + edx*4 + 0x41], al            # 0041a6e3
    add byte ptr [ecx], bh                           # 0041a6e7
    xchg ecx, eax                                    # 0041a6e9
    inc ecx                                          # 0041a6ea
    add byte ptr [eax], al                           # 0041a6eb
    {disp8} pop dword ptr [ecx]                      # 0041a6ed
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
    salc                                             # 0041a7e4
    nop                                              # 0041a7e5
    inc ecx                                          # 0041a7e6
    add bh, dh                                       # 0041a7e7
    nop                                              # 0041a7e9
    inc ecx                                          # 0041a7ea
    add byte ptr [eax], bl                           # 0041a7eb
    xchg ecx, eax                                    # 0041a7ed
    inc ecx                                          # 0041a7ee
    add byte ptr [ebp + 0x39004190], dh              # 0041a7ef
    xchg ecx, eax                                    # 0041a7f5
    inc ecx                                          # 0041a7f6
    add byte ptr [edx - 0x6f], bl                    # 0041a7f7
    inc ecx                                          # 0041a7fa
    add byte ptr [ebx - 0x6f], bh                    # 0041a7fb
    inc ecx                                          # 0041a7fe
    add byte ptr [ecx + edx*4 - 0x6e42ffbf], bl      # 0041a7ff
    inc ecx                                          # 0041a806
    add byte ptr [ecx - 0x6b], ch                    # 0041a807
    inc ecx                                          # 0041a80a
    add byte ptr [edx - 0x38ffbe6b], cl              # 0041a80b
    pushfd                                           # 0041a811
    inc ecx                                          # 0041a812
    add bl, bh                                       # 0041a813
    xchg ecx, eax                                    # 0041a815
    inc ecx                                          # 0041a816
    add byte ptr [ebp + 0x1c004196], bh              # 0041a817
    xchg edx, eax                                    # 0041a81d
    inc ecx                                          # 0041a81e
    add byte ptr [edx + edx*4], bh                   # 0041a81f
    inc ecx                                          # 0041a822
    add byte ptr [edx + edx*4 + 0x41], bl            # 0041a823
    add byte ptr [ecx + ebx*4 + 0x41], al            # 0041a827
    add byte ptr [edx - 0x74ffbe6e], al              # 0041a82b
    xchg edx, eax                                    # 0041a831
    inc ecx                                          # 0041a832
    add byte ptr [ebx - 0x12ffbe6e], ch              # 0041a833
    xchg edx, eax                                    # 0041a839
    inc ecx                                          # 0041a83a
    add byte ptr [eax], cl                           # 0041a83b
    popfd                                            # 0041a83d
    inc ecx                                          # 0041a83e
    add byte ptr [eax + edx*4 + 0x41], al            # 0041a83f
    add cl, ch                                       # 0041a843
    xchg ebx, eax                                    # 0041a845
    inc ecx                                          # 0041a846
    add ah, ah                                       # 0041a847
    xchg edi, eax                                    # 0041a849
    inc ecx                                          # 0041a84a
    add byte ptr [ebx - 0x64], ah                    # 0041a84b
    inc ecx                                          # 0041a84e
    add byte ptr [edx], cl                           # 0041a84f
    xchg esp, eax                                    # 0041a851
    inc ecx                                          # 0041a852
    add byte ptr [edx], ch                           # 0041a853
    xchg esp, eax                                    # 0041a855
    inc ecx                                          # 0041a856
    add byte ptr [ebx], ah                           # 0041a857
    nop                                              # 0041a859
    inc ecx                                          # 0041a85a
    add byte ptr [ebx - 0x6c], cl                    # 0041a85b
    inc ecx                                          # 0041a85e
    add dl, bh                                       # 0041a85f
    xchg ebp, eax                                    # 0041a861
    inc ecx                                          # 0041a862
    add byte ptr [ecx - 0x33ffbe6c], ch              # 0041a863
    xchg edx, eax                                    # 0041a869
    inc ecx                                          # 0041a86a
    add byte ptr [0xc9004193], dh                    # 0041a86b
    xchg esp, eax                                    # 0041a871
    inc ecx                                          # 0041a872
    add dl, ch                                       # 0041a873
    xchg esp, eax                                    # 0041a875
    inc ecx                                          # 0041a876
    add byte ptr [ebx], cl                           # 0041a877
    xchg ebp, eax                                    # 0041a879
    inc ecx                                          # 0041a87a
    add byte ptr [edx*4 - 0x70ffffbf], ch            # 0041a87b
    inc ecx                                          # 0041a882
    add byte ptr [eax], al                           # 0041a883
    add dword ptr [ecx], eax                         # 0041a885
    add byte ptr [ecx], al                           # 0041a887
    add dword ptr [edx], eax                         # 0041a889
    add esp, dword ptr [edi]                         # 0041a88b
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
    stosb byte ptr es:[edi], al                      # 0041a980
    xchg ebp, eax                                    # 0041a981
    inc ecx                                          # 0041a982
    add byte ptr [edx], bl                           # 0041a983
    xchg esi, eax                                    # 0041a985
    inc ecx                                          # 0041a986
    add byte ptr [ebx], bh                           # 0041a987
    xchg esi, eax                                    # 0041a989
    inc ecx                                          # 0041a98a
    add ah, dh                                       # 0041a98b
    cwde                                             # 0041a98d
    inc ecx                                          # 0041a98e
    add byte ptr [ebx - 0x6a], bl                    # 0041a98f
    inc ecx                                          # 0041a992
    add byte ptr [esi + edx*4 + 0x41], bh            # 0041a993
    add byte ptr [eax], al                           # 0041a997
    {disp8} pop dword ptr [ecx]                      # 0041a999
    pushfd                                           # 0041a99c
    xchg esi, eax                                    # 0041a99d
    inc ecx                                          # 0041a99e
    add dh, dh                                       # 0041a99f
    xchg esi, eax                                    # 0041a9a1
    inc ecx                                          # 0041a9a2
    add byte ptr [edi], dl                           # 0041a9a3
    xchg edi, eax                                    # 0041a9a5
    inc ecx                                          # 0041a9a6
    add byte ptr [ebx - 0x42ffbe66], al              # 0041a9a7
    xchg esi, eax                                    # 0041a9ad
    inc ecx                                          # 0041a9ae
    add byte ptr [ecx + ebx*4 + 0x41], al            # 0041a9af
    add bh, dl                                       # 0041a9b3
    cdq                                              # 0041a9b5
    inc ecx                                          # 0041a9b6
    add byte ptr [edi], dh                           # 0041a9b7
    xchg edi, eax                                    # 0041a9b9
    inc ecx                                          # 0041a9ba
    add dl, bh                                       # 0041a9bb
    xchg ebp, eax                                    # 0041a9bd
    inc ecx                                          # 0041a9be
    add ah, ah                                       # 0041a9bf
    xchg edi, eax                                    # 0041a9c1
    inc ecx                                          # 0041a9c2
    add ch, ch                                       # 0041a9c3
    xchg edi, eax                                    # 0041a9c5
    inc ecx                                          # 0041a9c6
    add byte ptr [edx + 0x4d004192], al              # 0041a9c7
    {disp8} pop dword ptr [ecx]                      # 0041a9cd
    push cs                                          # 0041a9d0
    cwde                                             # 0041a9d1
    inc ecx                                          # 0041a9d2
    add byte ptr [ebx - 0x64], ah                    # 0041a9d3
    inc ecx                                          # 0041a9d6
    add byte ptr [edi], ch                           # 0041a9d7
    cwde                                             # 0041a9d9
    inc ecx                                          # 0041a9da
    add byte ptr [eax - 0x68], dl                    # 0041a9db
    inc ecx                                          # 0041a9de
    add byte ptr [ecx - 0x68], dh                    # 0041a9df
    inc ecx                                          # 0041a9e2
    add bh, al                                       # 0041a9e3
    pushfd                                           # 0041a9e5
    inc ecx                                          # 0041a9e6
    add byte ptr [edx - 0x4dffbe68], dl              # 0041a9e7
    cwde                                             # 0041a9ed
    inc ecx                                          # 0041a9ee
    add bl, dl                                       # 0041a9ef
    cwde                                             # 0041a9f1
    inc ecx                                          # 0041a9f2
    add byte ptr [eax], al                           # 0041a9f3
    {disp8} pop dword ptr [ecx]                      # 0041a9f5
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
    pop ss                                           # 0041aaf4
    lcall 0x41, 0x9a830041                           # 0041aaf5
    cmp byte ptr [edx - 0x681bffbf], bl              # 0041aafc
    inc ecx                                          # 0041ab02
    add byte ptr [edx - 0x66], bh                    # 0041ab03
    inc ecx                                          # 0041ab06
    add byte ptr [ecx], bh                           # 0041ab07
    xchg ecx, eax                                    # 0041ab09
    inc ecx                                          # 0041ab0a
    add byte ptr [ecx - 0x66], bl                    # 0041ab0b
    inc ecx                                          # 0041ab0e
    add dh, bl                                       # 0041ab0f
    lcall 0x41, 0x9a9c0041                           # 0041ab11
    mov ebp, 0x4400419a                              # 0041ab18
    cdq                                              # 0041ab1d
    inc ecx                                          # 0041ab1e
    add bh, bh                                       # 0041ab1f
    lcall 0x41, 0x9b200041                           # 0041ab21
    mov dh, 0x99                                     # 0041ab28
    inc ecx                                          # 0041ab2a
    add byte ptr [ecx - 0x65], al                    # 0041ab2b
    inc ecx                                          # 0041ab2e
    add byte ptr [ecx - 0x65], ah                    # 0041ab2f
    inc ecx                                          # 0041ab32
    add byte ptr [edx - 0x65], bh                    # 0041ab33
    inc ecx                                          # 0041ab36
    add dl, dh                                       # 0041ab37
    wait                                             # 0041ab39
    inc ecx                                          # 0041ab3a
    add byte ptr [ebx + 0x6500419b], dl              # 0041ab3b
    nop                                              # 0041ab41
    inc ecx                                          # 0041ab42
    add byte ptr [ebp - 0x4bffbe67], dl              # 0041ab43
    wait                                             # 0041ab49
    inc ecx                                          # 0041ab4a
    add byte ptr [ebx], dl                           # 0041ab4b
    pushfd                                           # 0041ab4d
    inc ecx                                          # 0041ab4e
    add bh, dl                                       # 0041ab4f
    cdq                                              # 0041ab51
    inc ecx                                          # 0041ab52
    add bh, dh                                       # 0041ab53
    cdq                                              # 0041ab55
    inc ecx                                          # 0041ab56
    add byte ptr [ebx + 0x26004186], bh              # 0041ab57
    sahf                                             # 0041ab5d
    inc ecx                                          # 0041ab5e
    add byte ptr [eax], al                           # 0041ab5f
    {disp8} pop dword ptr [ecx]                      # 0041ab61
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
    add byte ptr [esi - 0x63], al                    # 0041ac5f
    inc ecx                                          # 0041ac62
    add byte ptr [eax], cl                           # 0041ac63
    popfd                                            # 0041ac65
    inc ecx                                          # 0041ac66
    add byte ptr [edi - 0x63], ah                    # 0041ac67
    inc ecx                                          # 0041ac6a
    add byte ptr [ebp - 0x70], ah                    # 0041ac6b
    inc ecx                                          # 0041ac6e
    add byte ptr [ebp + ebx*4 - 0x624bffbf], dl      # 0041ac6f
    inc ecx                                          # 0041ac76
    add byte ptr [ecx], bh                           # 0041ac77
    xchg ecx, eax                                    # 0041ac79
    inc ecx                                          # 0041ac7a
    add byte ptr [ebx - 0x64], ah                    # 0041ac7b
    inc ecx                                          # 0041ac7e
    add ch, dl                                       # 0041ac7f
    popfd                                            # 0041ac81
    inc ecx                                          # 0041ac82
    add byte ptr [eax + edx*4 + 0x41], al            # 0041ac83
    add byte ptr [edx + 0x26004192], al              # 0041ac87
    sahf                                             # 0041ac8d
    inc ecx                                          # 0041ac8e
    add byte ptr [ebx - 0x17ffbe64], al              # 0041ac8f
    pushfd                                           # 0041ac95
    inc ecx                                          # 0041ac96
    add dh, dh                                       # 0041ac97
    popfd                                            # 0041ac99
    inc ecx                                          # 0041ac9a
    add byte ptr [0xc700419e], al                    # 0041ac9b
    pushfd                                           # 0041aca1
    inc ecx                                          # 0041aca2
    add byte ptr [edx - 0x62], ch                    # 0041aca3
    inc ecx                                          # 0041aca6
    add byte ptr [eax - 0x4fffbe62], cl              # 0041aca7
    sahf                                             # 0041acad
    inc ecx                                          # 0041acae
    add byte ptr [eax], al                           # 0041acaf
    {disp8} pop dword ptr [ecx]                      # 0041acb1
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
