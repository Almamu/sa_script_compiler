# Original VA 0x00401000 through 0x00401e80 (exclusive)
.section .sc._sc_va_00401000,"xr"
    mov ecx, 0x1583c70                               # 00401000
    call . + 0xc0db                                  # 00401005  call 0x40d0e0
    push 0x43dd00                                    # 0040100a
    mov dword ptr [0x1583c70], eax                   # 0040100f
    call . + 0x1fcb6                                 # 00401014  call 0x420cca
    pop ecx                                          # 00401019
    ret                                              # 0040101a
    int3                                             # 0040101b
    int3                                             # 0040101c
    int3                                             # 0040101d
    int3                                             # 0040101e
    int3                                             # 0040101f
    mov ecx, 0x1583ca0                               # 00401020
    call . + 0xc09b                                  # 00401025  call 0x40d0c0
    push 0x43dd90                                    # 0040102a
    mov dword ptr [0x1583ca0], eax                   # 0040102f
    call . + 0x1fc96                                 # 00401034  call 0x420cca
    pop ecx                                          # 00401039
    ret                                              # 0040103a
    int3                                             # 0040103b
    int3                                             # 0040103c
    int3                                             # 0040103d
    int3                                             # 0040103e
    int3                                             # 0040103f
    mov ecx, 0x1583c40                               # 00401040
    call . + 0xc07b                                  # 00401045  call 0x40d0c0
    push 0x43de20                                    # 0040104a
    mov dword ptr [0x1583c40], eax                   # 0040104f
    call . + 0x1fc76                                 # 00401054  call 0x420cca
    pop ecx                                          # 00401059
    ret                                              # 0040105a
    int3                                             # 0040105b
    int3                                             # 0040105c
    int3                                             # 0040105d
    int3                                             # 0040105e
    int3                                             # 0040105f
    mov ecx, 0x1583c00                               # 00401060
    call . + 0xc05b                                  # 00401065  call 0x40d0c0
    push 0x43deb0                                    # 0040106a
    mov dword ptr [0x1583c00], eax                   # 0040106f
    call . + 0x1fc56                                 # 00401074  call 0x420cca
    pop ecx                                          # 00401079
    ret                                              # 0040107a
    int3                                             # 0040107b
    int3                                             # 0040107c
    int3                                             # 0040107d
    int3                                             # 0040107e
    int3                                             # 0040107f
    mov ecx, 0x1583e58                               # 00401080
    call . + 0xc03b                                  # 00401085  call 0x40d0c0
    push 0x43df40                                    # 0040108a
    mov dword ptr [0x1583e58], eax                   # 0040108f
    call . + 0x1fc36                                 # 00401094  call 0x420cca
    pop ecx                                          # 00401099
    ret                                              # 0040109a
    int3                                             # 0040109b
    int3                                             # 0040109c
    int3                                             # 0040109d
    int3                                             # 0040109e
    int3                                             # 0040109f
    mov ecx, 0x1583cb0                               # 004010a0
    call . + 0xc01b                                  # 004010a5  call 0x40d0c0
    push 0x43dfd0                                    # 004010aa
    mov dword ptr [0x1583cb0], eax                   # 004010af
    call . + 0x1fc16                                 # 004010b4  call 0x420cca
    pop ecx                                          # 004010b9
    ret                                              # 004010ba
    int3                                             # 004010bb
    int3                                             # 004010bc
    int3                                             # 004010bd
    int3                                             # 004010be
    int3                                             # 004010bf
    mov ecx, 0x1583e20                               # 004010c0
    call . + 0xbffb                                  # 004010c5  call 0x40d0c0
    push 0x43e060                                    # 004010ca
    mov dword ptr [0x1583e20], eax                   # 004010cf
    call . + 0x1fbf6                                 # 004010d4  call 0x420cca
    pop ecx                                          # 004010d9
    ret                                              # 004010da
    int3                                             # 004010db
    int3                                             # 004010dc
    int3                                             # 004010dd
    int3                                             # 004010de
    int3                                             # 004010df
    push 0x40abf0                                    # 004010e0
    push 0x40ab40                                    # 004010e5
    push 0x15e                                       # 004010ea
    push 8                                           # 004010ef
    push 0x1582ff0                                   # 004010f1
    call . + 0x1f7dd                                 # 004010f6  call 0x4208d3
    push 0x43e0f0                                    # 004010fb
    call . + 0x1fbca                                 # 00401100  call 0x420cca
    pop ecx                                          # 00401105
    ret                                              # 00401106
    int3                                             # 00401107
    int3                                             # 00401108
    int3                                             # 00401109
    int3                                             # 0040110a
    int3                                             # 0040110b
    int3                                             # 0040110c
    int3                                             # 0040110d
    int3                                             # 0040110e
    int3                                             # 0040110f
    push 0x40ac60                                    # 00401110
    push 0x40ab70                                    # 00401115
    push 7                                           # 0040111a
    push 8                                           # 0040111c
    push 0x1583b30                                   # 0040111e
    call . + 0x1f7b0                                 # 00401123  call 0x4208d3
    push 0x43e110                                    # 00401128
    call . + 0x1fb9d                                 # 0040112d  call 0x420cca
    pop ecx                                          # 00401132
    ret                                              # 00401133
    int3                                             # 00401134
    int3                                             # 00401135
    int3                                             # 00401136
    int3                                             # 00401137
    int3                                             # 00401138
    int3                                             # 00401139
    int3                                             # 0040113a
    int3                                             # 0040113b
    int3                                             # 0040113c
    int3                                             # 0040113d
    int3                                             # 0040113e
    int3                                             # 0040113f
    mov ecx, 0x1583cb8                               # 00401140
    call . + 0xbf7b                                  # 00401145  call 0x40d0c0
    push 0x43e130                                    # 0040114a
    mov dword ptr [0x1583cb8], eax                   # 0040114f
    call . + 0x1fb76                                 # 00401154  call 0x420cca
    pop ecx                                          # 00401159
    ret                                              # 0040115a
    int3                                             # 0040115b
    int3                                             # 0040115c
    int3                                             # 0040115d
    int3                                             # 0040115e
    int3                                             # 0040115f
    mov ecx, 0x1583c48                               # 00401160
    call . + 0xbf5b                                  # 00401165  call 0x40d0c0
    push 0x43e1c0                                    # 0040116a
    mov dword ptr [0x1583c48], eax                   # 0040116f
    call . + 0x1fb56                                 # 00401174  call 0x420cca
    pop ecx                                          # 00401179
    ret                                              # 0040117a
    int3                                             # 0040117b
    int3                                             # 0040117c
    int3                                             # 0040117d
    int3                                             # 0040117e
    int3                                             # 0040117f
    mov ecx, 0x1583cc8                               # 00401180
    call . + 0xbf3b                                  # 00401185  call 0x40d0c0
    push 0x43e250                                    # 0040118a
    mov dword ptr [0x1583cc8], eax                   # 0040118f
    call . + 0x1fb36                                 # 00401194  call 0x420cca
    pop ecx                                          # 00401199
    ret                                              # 0040119a
    int3                                             # 0040119b
    int3                                             # 0040119c
    int3                                             # 0040119d
    int3                                             # 0040119e
    int3                                             # 0040119f
    mov ecx, 0x1583c58                               # 004011a0
    call . + 0xbf1b                                  # 004011a5  call 0x40d0c0
    push 0x43e2e0                                    # 004011aa
    mov dword ptr [0x1583c58], eax                   # 004011af
    call . + 0x1fb16                                 # 004011b4  call 0x420cca
    pop ecx                                          # 004011b9
    ret                                              # 004011ba
    int3                                             # 004011bb
    int3                                             # 004011bc
    int3                                             # 004011bd
    int3                                             # 004011be
    int3                                             # 004011bf
    mov ecx, 0x1583d88                               # 004011c0
    call . + 0xbefb                                  # 004011c5  call 0x40d0c0
    push 0x43e370                                    # 004011ca
    mov dword ptr [0x1583d88], eax                   # 004011cf
    call . + 0x1faf6                                 # 004011d4  call 0x420cca
    pop ecx                                          # 004011d9
    ret                                              # 004011da
    int3                                             # 004011db
    int3                                             # 004011dc
    int3                                             # 004011dd
    int3                                             # 004011de
    int3                                             # 004011df
    mov ecx, 0x1583e70                               # 004011e0
    call . + 0xbedb                                  # 004011e5  call 0x40d0c0
    push 0x43e400                                    # 004011ea
    mov dword ptr [0x1583e70], eax                   # 004011ef
    call . + 0x1fad6                                 # 004011f4  call 0x420cca
    pop ecx                                          # 004011f9
    ret                                              # 004011fa
    int3                                             # 004011fb
    int3                                             # 004011fc
    int3                                             # 004011fd
    int3                                             # 004011fe
    int3                                             # 004011ff
    mov ecx, 0x1583d98                               # 00401200
    call . + 0xbebb                                  # 00401205  call 0x40d0c0
    push 0x43e490                                    # 0040120a
    mov dword ptr [0x1583d98], eax                   # 0040120f
    call . + 0x1fab6                                 # 00401214  call 0x420cca
    pop ecx                                          # 00401219
    ret                                              # 0040121a
    int3                                             # 0040121b
    int3                                             # 0040121c
    int3                                             # 0040121d
    int3                                             # 0040121e
    int3                                             # 0040121f
    mov ecx, 0x1583dd8                               # 00401220
    call . + 0xbe9b                                  # 00401225  call 0x40d0c0
    push 0x43e520                                    # 0040122a
    mov dword ptr [0x1583dd8], eax                   # 0040122f
    call . + 0x1fa96                                 # 00401234  call 0x420cca
    pop ecx                                          # 00401239
    ret                                              # 0040123a
    int3                                             # 0040123b
    int3                                             # 0040123c
    int3                                             # 0040123d
    int3                                             # 0040123e
    int3                                             # 0040123f
    mov ecx, 0x1583be0                               # 00401240
    call . + 0xbe7b                                  # 00401245  call 0x40d0c0
    push 0x43e5b0                                    # 0040124a
    mov dword ptr [0x1583be0], eax                   # 0040124f
    call . + 0x1fa76                                 # 00401254  call 0x420cca
    pop ecx                                          # 00401259
    ret                                              # 0040125a
    int3                                             # 0040125b
    int3                                             # 0040125c
    int3                                             # 0040125d
    int3                                             # 0040125e
    int3                                             # 0040125f
    mov ecx, 0x1583cf0                               # 00401260
    call . + 0xbe5b                                  # 00401265  call 0x40d0c0
    push 0x43e640                                    # 0040126a
    mov dword ptr [0x1583cf0], eax                   # 0040126f
    call . + 0x1fa56                                 # 00401274  call 0x420cca
    pop ecx                                          # 00401279
    ret                                              # 0040127a
    int3                                             # 0040127b
    int3                                             # 0040127c
    int3                                             # 0040127d
    int3                                             # 0040127e
    int3                                             # 0040127f
    mov ecx, 0x1583d28                               # 00401280
    call . + 0xbe3b                                  # 00401285  call 0x40d0c0
    push 0x43e6d0                                    # 0040128a
    mov dword ptr [0x1583d28], eax                   # 0040128f
    call . + 0x1fa36                                 # 00401294  call 0x420cca
    pop ecx                                          # 00401299
    ret                                              # 0040129a
    int3                                             # 0040129b
    int3                                             # 0040129c
    int3                                             # 0040129d
    int3                                             # 0040129e
    int3                                             # 0040129f
    mov ecx, 0x1583b00                               # 004012a0
    call . + 0xbe1b                                  # 004012a5  call 0x40d0c0
    push 0x43e760                                    # 004012aa
    mov dword ptr [0x1583b00], eax                   # 004012af
    call . + 0x1fa16                                 # 004012b4  call 0x420cca
    pop ecx                                          # 004012b9
    ret                                              # 004012ba
    int3                                             # 004012bb
    int3                                             # 004012bc
    int3                                             # 004012bd
    int3                                             # 004012be
    int3                                             # 004012bf
    mov ecx, 0x1583d68                               # 004012c0
    call . + 0xbdfb                                  # 004012c5  call 0x40d0c0
    push 0x43e7f0                                    # 004012ca
    mov dword ptr [0x1583d68], eax                   # 004012cf
    call . + 0x1f9f6                                 # 004012d4  call 0x420cca
    pop ecx                                          # 004012d9
    ret                                              # 004012da
    int3                                             # 004012db
    int3                                             # 004012dc
    int3                                             # 004012dd
    int3                                             # 004012de
    int3                                             # 004012df
    mov ecx, 0x1583b78                               # 004012e0
    call . + 0xbddb                                  # 004012e5  call 0x40d0c0
    push 0x43e880                                    # 004012ea
    mov dword ptr [0x1583b78], eax                   # 004012ef
    call . + 0x1f9d6                                 # 004012f4  call 0x420cca
    pop ecx                                          # 004012f9
    ret                                              # 004012fa
    int3                                             # 004012fb
    int3                                             # 004012fc
    int3                                             # 004012fd
    int3                                             # 004012fe
    int3                                             # 004012ff
    mov ecx, 0x1583d40                               # 00401300
    call . + 0xbdbb                                  # 00401305  call 0x40d0c0
    push 0x43e910                                    # 0040130a
    mov dword ptr [0x1583d40], eax                   # 0040130f
    call . + 0x1f9b6                                 # 00401314  call 0x420cca
    pop ecx                                          # 00401319
    ret                                              # 0040131a
    int3                                             # 0040131b
    int3                                             # 0040131c
    int3                                             # 0040131d
    int3                                             # 0040131e
    int3                                             # 0040131f
    mov ecx, 0x1583d10                               # 00401320
    call . + 0xbd9b                                  # 00401325  call 0x40d0c0
    push 0x43e9a0                                    # 0040132a
    mov dword ptr [0x1583d10], eax                   # 0040132f
    call . + 0x1f996                                 # 00401334  call 0x420cca
    pop ecx                                          # 00401339
    ret                                              # 0040133a
    int3                                             # 0040133b
    int3                                             # 0040133c
    int3                                             # 0040133d
    int3                                             # 0040133e
    int3                                             # 0040133f
    mov ecx, 0x1583e18                               # 00401340
    call . + 0xbd7b                                  # 00401345  call 0x40d0c0
    push 0x43ea30                                    # 0040134a
    mov dword ptr [0x1583e18], eax                   # 0040134f
    call . + 0x1f976                                 # 00401354  call 0x420cca
    pop ecx                                          # 00401359
    ret                                              # 0040135a
    int3                                             # 0040135b
    int3                                             # 0040135c
    int3                                             # 0040135d
    int3                                             # 0040135e
    int3                                             # 0040135f
    mov ecx, 0x1583d48                               # 00401360
    call . + 0xbd5b                                  # 00401365  call 0x40d0c0
    push 0x43eac0                                    # 0040136a
    mov dword ptr [0x1583d48], eax                   # 0040136f
    call . + 0x1f956                                 # 00401374  call 0x420cca
    pop ecx                                          # 00401379
    ret                                              # 0040137a
    int3                                             # 0040137b
    int3                                             # 0040137c
    int3                                             # 0040137d
    int3                                             # 0040137e
    int3                                             # 0040137f
    mov ecx, 0x1583af0                               # 00401380
    call . + 0xbd3b                                  # 00401385  call 0x40d0c0
    push 0x43eb50                                    # 0040138a
    mov dword ptr [0x1583af0], eax                   # 0040138f
    call . + 0x1f936                                 # 00401394  call 0x420cca
    pop ecx                                          # 00401399
    ret                                              # 0040139a
    int3                                             # 0040139b
    int3                                             # 0040139c
    int3                                             # 0040139d
    int3                                             # 0040139e
    int3                                             # 0040139f
    mov ecx, 0x1583b80                               # 004013a0
    call . + 0xbd1b                                  # 004013a5  call 0x40d0c0
    push 0x43ebe0                                    # 004013aa
    mov dword ptr [0x1583b80], eax                   # 004013af
    call . + 0x1f916                                 # 004013b4  call 0x420cca
    pop ecx                                          # 004013b9
    ret                                              # 004013ba
    int3                                             # 004013bb
    int3                                             # 004013bc
    int3                                             # 004013bd
    int3                                             # 004013be
    int3                                             # 004013bf
    mov ecx, 0x1583ba8                               # 004013c0
    call . + 0xbcfb                                  # 004013c5  call 0x40d0c0
    push 0x43ec70                                    # 004013ca
    mov dword ptr [0x1583ba8], eax                   # 004013cf
    call . + 0x1f8f6                                 # 004013d4  call 0x420cca
    pop ecx                                          # 004013d9
    ret                                              # 004013da
    int3                                             # 004013db
    int3                                             # 004013dc
    int3                                             # 004013dd
    int3                                             # 004013de
    int3                                             # 004013df
    mov ecx, 0x1583b98                               # 004013e0
    call . + 0xbcdb                                  # 004013e5  call 0x40d0c0
    push 0x43ed00                                    # 004013ea
    mov dword ptr [0x1583b98], eax                   # 004013ef
    call . + 0x1f8d6                                 # 004013f4  call 0x420cca
    pop ecx                                          # 004013f9
    ret                                              # 004013fa
    int3                                             # 004013fb
    int3                                             # 004013fc
    int3                                             # 004013fd
    int3                                             # 004013fe
    int3                                             # 004013ff
    mov ecx, 0x1583bd0                               # 00401400
    call . + 0xbcbb                                  # 00401405  call 0x40d0c0
    push 0x43ed90                                    # 0040140a
    mov dword ptr [0x1583bd0], eax                   # 0040140f
    call . + 0x1f8b6                                 # 00401414  call 0x420cca
    pop ecx                                          # 00401419
    ret                                              # 0040141a
    int3                                             # 0040141b
    int3                                             # 0040141c
    int3                                             # 0040141d
    int3                                             # 0040141e
    int3                                             # 0040141f
    mov ecx, 0x1583de0                               # 00401420
    call . + 0xbc9b                                  # 00401425  call 0x40d0c0
    push 0x43ee20                                    # 0040142a
    mov dword ptr [0x1583de0], eax                   # 0040142f
    call . + 0x1f896                                 # 00401434  call 0x420cca
    pop ecx                                          # 00401439
    ret                                              # 0040143a
    int3                                             # 0040143b
    int3                                             # 0040143c
    int3                                             # 0040143d
    int3                                             # 0040143e
    int3                                             # 0040143f
    mov ecx, 0x1583df8                               # 00401440
    call . + 0xbc7b                                  # 00401445  call 0x40d0c0
    push 0x43eeb0                                    # 0040144a
    mov dword ptr [0x1583df8], eax                   # 0040144f
    call . + 0x1f876                                 # 00401454  call 0x420cca
    pop ecx                                          # 00401459
    ret                                              # 0040145a
    int3                                             # 0040145b
    int3                                             # 0040145c
    int3                                             # 0040145d
    int3                                             # 0040145e
    int3                                             # 0040145f
    mov ecx, 0x1583d30                               # 00401460
    call . + 0xbc5b                                  # 00401465  call 0x40d0c0
    push 0x43ef40                                    # 0040146a
    mov dword ptr [0x1583d30], eax                   # 0040146f
    call . + 0x1f856                                 # 00401474  call 0x420cca
    pop ecx                                          # 00401479
    ret                                              # 0040147a
    int3                                             # 0040147b
    int3                                             # 0040147c
    int3                                             # 0040147d
    int3                                             # 0040147e
    int3                                             # 0040147f
    mov ecx, 0x1583b10                               # 00401480
    call . + 0xbc3b                                  # 00401485  call 0x40d0c0
    push 0x43efd0                                    # 0040148a
    mov dword ptr [0x1583b10], eax                   # 0040148f
    call . + 0x1f836                                 # 00401494  call 0x420cca
    pop ecx                                          # 00401499
    ret                                              # 0040149a
    int3                                             # 0040149b
    int3                                             # 0040149c
    int3                                             # 0040149d
    int3                                             # 0040149e
    int3                                             # 0040149f
    mov ecx, 0x1583bb8                               # 004014a0
    call . + 0xbc1b                                  # 004014a5  call 0x40d0c0
    push 0x43f060                                    # 004014aa
    mov dword ptr [0x1583bb8], eax                   # 004014af
    call . + 0x1f816                                 # 004014b4  call 0x420cca
    pop ecx                                          # 004014b9
    ret                                              # 004014ba
    int3                                             # 004014bb
    int3                                             # 004014bc
    int3                                             # 004014bd
    int3                                             # 004014be
    int3                                             # 004014bf
    mov ecx, 0x1583c50                               # 004014c0
    call . + 0xbbfb                                  # 004014c5  call 0x40d0c0
    push 0x43f0f0                                    # 004014ca
    mov dword ptr [0x1583c50], eax                   # 004014cf
    call . + 0x1f7f6                                 # 004014d4  call 0x420cca
    pop ecx                                          # 004014d9
    ret                                              # 004014da
    int3                                             # 004014db
    int3                                             # 004014dc
    int3                                             # 004014dd
    int3                                             # 004014de
    int3                                             # 004014df
    mov ecx, 0x1583c80                               # 004014e0
    call . + 0xbbdb                                  # 004014e5  call 0x40d0c0
    push 0x43f180                                    # 004014ea
    mov dword ptr [0x1583c80], eax                   # 004014ef
    call . + 0x1f7d6                                 # 004014f4  call 0x420cca
    pop ecx                                          # 004014f9
    ret                                              # 004014fa
    int3                                             # 004014fb
    int3                                             # 004014fc
    int3                                             # 004014fd
    int3                                             # 004014fe
    int3                                             # 004014ff
    mov ecx, 0x1583cd8                               # 00401500
    call . + 0xbbbb                                  # 00401505  call 0x40d0c0
    push 0x43f210                                    # 0040150a
    mov dword ptr [0x1583cd8], eax                   # 0040150f
    call . + 0x1f7b6                                 # 00401514  call 0x420cca
    pop ecx                                          # 00401519
    ret                                              # 0040151a
    int3                                             # 0040151b
    int3                                             # 0040151c
    int3                                             # 0040151d
    int3                                             # 0040151e
    int3                                             # 0040151f
    mov ecx, 0x1583ae8                               # 00401520
    call . + 0xbb9b                                  # 00401525  call 0x40d0c0
    push 0x43f2a0                                    # 0040152a
    mov dword ptr [0x1583ae8], eax                   # 0040152f
    call . + 0x1f796                                 # 00401534  call 0x420cca
    pop ecx                                          # 00401539
    ret                                              # 0040153a
    int3                                             # 0040153b
    int3                                             # 0040153c
    int3                                             # 0040153d
    int3                                             # 0040153e
    int3                                             # 0040153f
    mov ecx, 0x1583c68                               # 00401540
    call . + 0xbb7b                                  # 00401545  call 0x40d0c0
    push 0x43f330                                    # 0040154a
    mov dword ptr [0x1583c68], eax                   # 0040154f
    call . + 0x1f776                                 # 00401554  call 0x420cca
    pop ecx                                          # 00401559
    ret                                              # 0040155a
    int3                                             # 0040155b
    int3                                             # 0040155c
    int3                                             # 0040155d
    int3                                             # 0040155e
    int3                                             # 0040155f
    mov ecx, 0x1583d70                               # 00401560
    call . + 0xbb5b                                  # 00401565  call 0x40d0c0
    push 0x43f3c0                                    # 0040156a
    mov dword ptr [0x1583d70], eax                   # 0040156f
    call . + 0x1f756                                 # 00401574  call 0x420cca
    pop ecx                                          # 00401579
    ret                                              # 0040157a
    int3                                             # 0040157b
    int3                                             # 0040157c
    int3                                             # 0040157d
    int3                                             # 0040157e
    int3                                             # 0040157f
    mov ecx, 0x1583be8                               # 00401580
    call . + 0xbb3b                                  # 00401585  call 0x40d0c0
    push 0x43f450                                    # 0040158a
    mov dword ptr [0x1583be8], eax                   # 0040158f
    call . + 0x1f736                                 # 00401594  call 0x420cca
    pop ecx                                          # 00401599
    ret                                              # 0040159a
    int3                                             # 0040159b
    int3                                             # 0040159c
    int3                                             # 0040159d
    int3                                             # 0040159e
    int3                                             # 0040159f
    mov ecx, 0x1583c10                               # 004015a0
    call . + 0xbb1b                                  # 004015a5  call 0x40d0c0
    push 0x43f4e0                                    # 004015aa
    mov dword ptr [0x1583c10], eax                   # 004015af
    call . + 0x1f716                                 # 004015b4  call 0x420cca
    pop ecx                                          # 004015b9
    ret                                              # 004015ba
    int3                                             # 004015bb
    int3                                             # 004015bc
    int3                                             # 004015bd
    int3                                             # 004015be
    int3                                             # 004015bf
    mov ecx, 0x1583da8                               # 004015c0
    call . + 0xbafb                                  # 004015c5  call 0x40d0c0
    push 0x43f570                                    # 004015ca
    mov dword ptr [0x1583da8], eax                   # 004015cf
    call . + 0x1f6f6                                 # 004015d4  call 0x420cca
    pop ecx                                          # 004015d9
    ret                                              # 004015da
    int3                                             # 004015db
    int3                                             # 004015dc
    int3                                             # 004015dd
    int3                                             # 004015de
    int3                                             # 004015df
    mov ecx, 0x1583bf0                               # 004015e0
    call . + 0xbadb                                  # 004015e5  call 0x40d0c0
    push 0x43f600                                    # 004015ea
    mov dword ptr [0x1583bf0], eax                   # 004015ef
    call . + 0x1f6d6                                 # 004015f4  call 0x420cca
    pop ecx                                          # 004015f9
    ret                                              # 004015fa
    int3                                             # 004015fb
    int3                                             # 004015fc
    int3                                             # 004015fd
    int3                                             # 004015fe
    int3                                             # 004015ff
    mov ecx, 0x1583d00                               # 00401600
    call . + 0xbabb                                  # 00401605  call 0x40d0c0
    push 0x43f690                                    # 0040160a
    mov dword ptr [0x1583d00], eax                   # 0040160f
    call . + 0x1f6b6                                 # 00401614  call 0x420cca
    pop ecx                                          # 00401619
    ret                                              # 0040161a
    int3                                             # 0040161b
    int3                                             # 0040161c
    int3                                             # 0040161d
    int3                                             # 0040161e
    int3                                             # 0040161f
    mov ecx, 0x1583d58                               # 00401620
    call . + 0xba9b                                  # 00401625  call 0x40d0c0
    push 0x43f720                                    # 0040162a
    mov dword ptr [0x1583d58], eax                   # 0040162f
    call . + 0x1f696                                 # 00401634  call 0x420cca
    pop ecx                                          # 00401639
    ret                                              # 0040163a
    int3                                             # 0040163b
    int3                                             # 0040163c
    int3                                             # 0040163d
    int3                                             # 0040163e
    int3                                             # 0040163f
    mov ecx, 0x1583c28                               # 00401640
    call . + 0xba7b                                  # 00401645  call 0x40d0c0
    push 0x43f7b0                                    # 0040164a
    mov dword ptr [0x1583c28], eax                   # 0040164f
    call . + 0x1f676                                 # 00401654  call 0x420cca
    pop ecx                                          # 00401659
    ret                                              # 0040165a
    int3                                             # 0040165b
    int3                                             # 0040165c
    int3                                             # 0040165d
    int3                                             # 0040165e
    int3                                             # 0040165f
    mov ecx, 0x1583c90                               # 00401660
    call . + 0xba5b                                  # 00401665  call 0x40d0c0
    push 0x43f840                                    # 0040166a
    mov dword ptr [0x1583c90], eax                   # 0040166f
    call . + 0x1f656                                 # 00401674  call 0x420cca
    pop ecx                                          # 00401679
    ret                                              # 0040167a
    int3                                             # 0040167b
    int3                                             # 0040167c
    int3                                             # 0040167d
    int3                                             # 0040167e
    int3                                             # 0040167f
    mov ecx, 0x1583c18                               # 00401680
    call . + 0xba3b                                  # 00401685  call 0x40d0c0
    push 0x43f8d0                                    # 0040168a
    mov dword ptr [0x1583c18], eax                   # 0040168f
    call . + 0x1f636                                 # 00401694  call 0x420cca
    pop ecx                                          # 00401699
    ret                                              # 0040169a
    int3                                             # 0040169b
    int3                                             # 0040169c
    int3                                             # 0040169d
    int3                                             # 0040169e
    int3                                             # 0040169f
    mov ecx, 0x1583c30                               # 004016a0
    call . + 0xba1b                                  # 004016a5  call 0x40d0c0
    push 0x43f960                                    # 004016aa
    mov dword ptr [0x1583c30], eax                   # 004016af
    call . + 0x1f616                                 # 004016b4  call 0x420cca
    pop ecx                                          # 004016b9
    ret                                              # 004016ba
    int3                                             # 004016bb
    int3                                             # 004016bc
    int3                                             # 004016bd
    int3                                             # 004016be
    int3                                             # 004016bf
    mov ecx, 0x1582fe8                               # 004016c0
    call . + 0xb9fb                                  # 004016c5  call 0x40d0c0
    push 0x43f9f0                                    # 004016ca
    mov dword ptr [0x1582fe8], eax                   # 004016cf
    call . + 0x1f5f6                                 # 004016d4  call 0x420cca
    pop ecx                                          # 004016d9
    ret                                              # 004016da
    int3                                             # 004016db
    int3                                             # 004016dc
    int3                                             # 004016dd
    int3                                             # 004016de
    int3                                             # 004016df
    mov ecx, 0x1583c08                               # 004016e0
    call . + 0xb9db                                  # 004016e5  call 0x40d0c0
    push 0x43fa80                                    # 004016ea
    mov dword ptr [0x1583c08], eax                   # 004016ef
    call . + 0x1f5d6                                 # 004016f4  call 0x420cca
    pop ecx                                          # 004016f9
    ret                                              # 004016fa
    int3                                             # 004016fb
    int3                                             # 004016fc
    int3                                             # 004016fd
    int3                                             # 004016fe
    int3                                             # 004016ff
    mov ecx, 0x1583d18                               # 00401700
    call . + 0xb9bb                                  # 00401705  call 0x40d0c0
    push 0x43fb10                                    # 0040170a
    mov dword ptr [0x1583d18], eax                   # 0040170f
    call . + 0x1f5b6                                 # 00401714  call 0x420cca
    pop ecx                                          # 00401719
    ret                                              # 0040171a
    int3                                             # 0040171b
    int3                                             # 0040171c
    int3                                             # 0040171d
    int3                                             # 0040171e
    int3                                             # 0040171f
    mov ecx, 0x1583d90                               # 00401720
    call . + 0xb99b                                  # 00401725  call 0x40d0c0
    push 0x43fba0                                    # 0040172a
    mov dword ptr [0x1583d90], eax                   # 0040172f
    call . + 0x1f596                                 # 00401734  call 0x420cca
    pop ecx                                          # 00401739
    ret                                              # 0040173a
    int3                                             # 0040173b
    int3                                             # 0040173c
    int3                                             # 0040173d
    int3                                             # 0040173e
    int3                                             # 0040173f
    mov ecx, 0x1583d08                               # 00401740
    call . + 0xb97b                                  # 00401745  call 0x40d0c0
    push 0x43fc30                                    # 0040174a
    mov dword ptr [0x1583d08], eax                   # 0040174f
    call . + 0x1f576                                 # 00401754  call 0x420cca
    pop ecx                                          # 00401759
    ret                                              # 0040175a
    int3                                             # 0040175b
    int3                                             # 0040175c
    int3                                             # 0040175d
    int3                                             # 0040175e
    int3                                             # 0040175f
    mov ecx, 0x1583c38                               # 00401760
    call . + 0xb95b                                  # 00401765  call 0x40d0c0
    push 0x43fcc0                                    # 0040176a
    mov dword ptr [0x1583c38], eax                   # 0040176f
    call . + 0x1f556                                 # 00401774  call 0x420cca
    pop ecx                                          # 00401779
    ret                                              # 0040177a
    int3                                             # 0040177b
    int3                                             # 0040177c
    int3                                             # 0040177d
    int3                                             # 0040177e
    int3                                             # 0040177f
    mov ecx, 0x1583e60                               # 00401780
    call . + 0xb93b                                  # 00401785  call 0x40d0c0
    push 0x43fd50                                    # 0040178a
    mov dword ptr [0x1583e60], eax                   # 0040178f
    call . + 0x1f536                                 # 00401794  call 0x420cca
    pop ecx                                          # 00401799
    ret                                              # 0040179a
    int3                                             # 0040179b
    int3                                             # 0040179c
    int3                                             # 0040179d
    int3                                             # 0040179e
    int3                                             # 0040179f
    mov ecx, 0x1583cf8                               # 004017a0
    call . + 0xb91b                                  # 004017a5  call 0x40d0c0
    push 0x43fde0                                    # 004017aa
    mov dword ptr [0x1583cf8], eax                   # 004017af
    call . + 0x1f516                                 # 004017b4  call 0x420cca
    pop ecx                                          # 004017b9
    ret                                              # 004017ba
    int3                                             # 004017bb
    int3                                             # 004017bc
    int3                                             # 004017bd
    int3                                             # 004017be
    int3                                             # 004017bf
    mov ecx, 0x1583b18                               # 004017c0
    call . + 0xb8fb                                  # 004017c5  call 0x40d0c0
    push 0x43fe70                                    # 004017ca
    mov dword ptr [0x1583b18], eax                   # 004017cf
    call . + 0x1f4f6                                 # 004017d4  call 0x420cca
    pop ecx                                          # 004017d9
    ret                                              # 004017da
    int3                                             # 004017db
    int3                                             # 004017dc
    int3                                             # 004017dd
    int3                                             # 004017de
    int3                                             # 004017df
    mov ecx, 0x1583d38                               # 004017e0
    call . + 0xb8db                                  # 004017e5  call 0x40d0c0
    push 0x43ff00                                    # 004017ea
    mov dword ptr [0x1583d38], eax                   # 004017ef
    call . + 0x1f4d6                                 # 004017f4  call 0x420cca
    pop ecx                                          # 004017f9
    ret                                              # 004017fa
    int3                                             # 004017fb
    int3                                             # 004017fc
    int3                                             # 004017fd
    int3                                             # 004017fe
    int3                                             # 004017ff
    mov ecx, 0x1583d80                               # 00401800
    call . + 0xb8bb                                  # 00401805  call 0x40d0c0
    push 0x43ff90                                    # 0040180a
    mov dword ptr [0x1583d80], eax                   # 0040180f
    call . + 0x1f4b6                                 # 00401814  call 0x420cca
    pop ecx                                          # 00401819
    ret                                              # 0040181a
    int3                                             # 0040181b
    int3                                             # 0040181c
    int3                                             # 0040181d
    int3                                             # 0040181e
    int3                                             # 0040181f
    mov ecx, 0x1583cc0                               # 00401820
    call . + 0xb89b                                  # 00401825  call 0x40d0c0
    push 0x440020                                    # 0040182a
    mov dword ptr [0x1583cc0], eax                   # 0040182f
    call . + 0x1f496                                 # 00401834  call 0x420cca
    pop ecx                                          # 00401839
    ret                                              # 0040183a
    int3                                             # 0040183b
    int3                                             # 0040183c
    int3                                             # 0040183d
    int3                                             # 0040183e
    int3                                             # 0040183f
    mov ecx, 0x1583e30                               # 00401840
    call . + 0xb87b                                  # 00401845  call 0x40d0c0
    push 0x4400b0                                    # 0040184a
    mov dword ptr [0x1583e30], eax                   # 0040184f
    call . + 0x1f476                                 # 00401854  call 0x420cca
    pop ecx                                          # 00401859
    ret                                              # 0040185a
    int3                                             # 0040185b
    int3                                             # 0040185c
    int3                                             # 0040185d
    int3                                             # 0040185e
    int3                                             # 0040185f
    mov ecx, 0x1583b70                               # 00401860
    call . + 0xb85b                                  # 00401865  call 0x40d0c0
    push 0x440140                                    # 0040186a
    mov dword ptr [0x1583b70], eax                   # 0040186f
    call . + 0x1f456                                 # 00401874  call 0x420cca
    pop ecx                                          # 00401879
    ret                                              # 0040187a
    int3                                             # 0040187b
    int3                                             # 0040187c
    int3                                             # 0040187d
    int3                                             # 0040187e
    int3                                             # 0040187f
    mov ecx, 0x1583bf8                               # 00401880
    call . + 0xb83b                                  # 00401885  call 0x40d0c0
    push 0x4401d0                                    # 0040188a
    mov dword ptr [0x1583bf8], eax                   # 0040188f
    call . + 0x1f436                                 # 00401894  call 0x420cca
    pop ecx                                          # 00401899
    ret                                              # 0040189a
    int3                                             # 0040189b
    int3                                             # 0040189c
    int3                                             # 0040189d
    int3                                             # 0040189e
    int3                                             # 0040189f
    mov ecx, 0x1583ba0                               # 004018a0
    call . + 0xb81b                                  # 004018a5  call 0x40d0c0
    push 0x440260                                    # 004018aa
    mov dword ptr [0x1583ba0], eax                   # 004018af
    call . + 0x1f416                                 # 004018b4  call 0x420cca
    pop ecx                                          # 004018b9
    ret                                              # 004018ba
    int3                                             # 004018bb
    int3                                             # 004018bc
    int3                                             # 004018bd
    int3                                             # 004018be
    int3                                             # 004018bf
    mov ecx, 0x1583de8                               # 004018c0
    call . + 0xb7fb                                  # 004018c5  call 0x40d0c0
    push 0x4402f0                                    # 004018ca
    mov dword ptr [0x1583de8], eax                   # 004018cf
    call . + 0x1f3f6                                 # 004018d4  call 0x420cca
    pop ecx                                          # 004018d9
    ret                                              # 004018da
    int3                                             # 004018db
    int3                                             # 004018dc
    int3                                             # 004018dd
    int3                                             # 004018de
    int3                                             # 004018df
    mov ecx, 0x1583dc0                               # 004018e0
    call . + 0xb7db                                  # 004018e5  call 0x40d0c0
    push 0x440380                                    # 004018ea
    mov dword ptr [0x1583dc0], eax                   # 004018ef
    call . + 0x1f3d6                                 # 004018f4  call 0x420cca
    pop ecx                                          # 004018f9
    ret                                              # 004018fa
    int3                                             # 004018fb
    int3                                             # 004018fc
    int3                                             # 004018fd
    int3                                             # 004018fe
    int3                                             # 004018ff
    mov ecx, 0x1583b68                               # 00401900
    call . + 0xb7bb                                  # 00401905  call 0x40d0c0
    push 0x440410                                    # 0040190a
    mov dword ptr [0x1583b68], eax                   # 0040190f
    call . + 0x1f3b6                                 # 00401914  call 0x420cca
    pop ecx                                          # 00401919
    ret                                              # 0040191a
    int3                                             # 0040191b
    int3                                             # 0040191c
    int3                                             # 0040191d
    int3                                             # 0040191e
    int3                                             # 0040191f
    mov ecx, 0x1583bb0                               # 00401920
    call . + 0xb79b                                  # 00401925  call 0x40d0c0
    push 0x4404a0                                    # 0040192a
    mov dword ptr [0x1583bb0], eax                   # 0040192f
    call . + 0x1f396                                 # 00401934  call 0x420cca
    pop ecx                                          # 00401939
    ret                                              # 0040193a
    int3                                             # 0040193b
    int3                                             # 0040193c
    int3                                             # 0040193d
    int3                                             # 0040193e
    int3                                             # 0040193f
    mov ecx, 0x1583b28                               # 00401940
    call . + 0xb77b                                  # 00401945  call 0x40d0c0
    push 0x440530                                    # 0040194a
    mov dword ptr [0x1583b28], eax                   # 0040194f
    call . + 0x1f376                                 # 00401954  call 0x420cca
    pop ecx                                          # 00401959
    ret                                              # 0040195a
    int3                                             # 0040195b
    int3                                             # 0040195c
    int3                                             # 0040195d
    int3                                             # 0040195e
    int3                                             # 0040195f
    mov ecx, 0x1583c78                               # 00401960
    call . + 0xb75b                                  # 00401965  call 0x40d0c0
    push 0x4405c0                                    # 0040196a
    mov dword ptr [0x1583c78], eax                   # 0040196f
    call . + 0x1f356                                 # 00401974  call 0x420cca
    pop ecx                                          # 00401979
    ret                                              # 0040197a
    int3                                             # 0040197b
    int3                                             # 0040197c
    int3                                             # 0040197d
    int3                                             # 0040197e
    int3                                             # 0040197f
    mov ecx, 0x1583d78                               # 00401980
    call . + 0xb73b                                  # 00401985  call 0x40d0c0
    push 0x440650                                    # 0040198a
    mov dword ptr [0x1583d78], eax                   # 0040198f
    call . + 0x1f336                                 # 00401994  call 0x420cca
    pop ecx                                          # 00401999
    ret                                              # 0040199a
    int3                                             # 0040199b
    int3                                             # 0040199c
    int3                                             # 0040199d
    int3                                             # 0040199e
    int3                                             # 0040199f
    mov ecx, 0x1583b20                               # 004019a0
    call . + 0xb71b                                  # 004019a5  call 0x40d0c0
    push 0x4406e0                                    # 004019aa
    mov dword ptr [0x1583b20], eax                   # 004019af
    call . + 0x1f316                                 # 004019b4  call 0x420cca
    pop ecx                                          # 004019b9
    ret                                              # 004019ba
    int3                                             # 004019bb
    int3                                             # 004019bc
    int3                                             # 004019bd
    int3                                             # 004019be
    int3                                             # 004019bf
    mov ecx, 0x1583ae0                               # 004019c0
    call . + 0xb6fb                                  # 004019c5  call 0x40d0c0
    push 0x440770                                    # 004019ca
    mov dword ptr [0x1583ae0], eax                   # 004019cf
    call . + 0x1f2f6                                 # 004019d4  call 0x420cca
    pop ecx                                          # 004019d9
    ret                                              # 004019da
    int3                                             # 004019db
    int3                                             # 004019dc
    int3                                             # 004019dd
    int3                                             # 004019de
    int3                                             # 004019df
    mov ecx, 0x1583db0                               # 004019e0
    call . + 0xb6db                                  # 004019e5  call 0x40d0c0
    push 0x440800                                    # 004019ea
    mov dword ptr [0x1583db0], eax                   # 004019ef
    call . + 0x1f2d6                                 # 004019f4  call 0x420cca
    pop ecx                                          # 004019f9
    ret                                              # 004019fa
    int3                                             # 004019fb
    int3                                             # 004019fc
    int3                                             # 004019fd
    int3                                             # 004019fe
    int3                                             # 004019ff
    mov ecx, 0x1583d50                               # 00401a00
    call . + 0xb6bb                                  # 00401a05  call 0x40d0c0
    push 0x440890                                    # 00401a0a
    mov dword ptr [0x1583d50], eax                   # 00401a0f
    call . + 0x1f2b6                                 # 00401a14  call 0x420cca
    pop ecx                                          # 00401a19
    ret                                              # 00401a1a
    int3                                             # 00401a1b
    int3                                             # 00401a1c
    int3                                             # 00401a1d
    int3                                             # 00401a1e
    int3                                             # 00401a1f
    mov ecx, 0x1583e10                               # 00401a20
    call . + 0xb69b                                  # 00401a25  call 0x40d0c0
    push 0x440920                                    # 00401a2a
    mov dword ptr [0x1583e10], eax                   # 00401a2f
    call . + 0x1f296                                 # 00401a34  call 0x420cca
    pop ecx                                          # 00401a39
    ret                                              # 00401a3a
    int3                                             # 00401a3b
    int3                                             # 00401a3c
    int3                                             # 00401a3d
    int3                                             # 00401a3e
    int3                                             # 00401a3f
    mov ecx, 0x1583c98                               # 00401a40
    call . + 0xb67b                                  # 00401a45  call 0x40d0c0
    push 0x4409b0                                    # 00401a4a
    mov dword ptr [0x1583c98], eax                   # 00401a4f
    call . + 0x1f276                                 # 00401a54  call 0x420cca
    pop ecx                                          # 00401a59
    ret                                              # 00401a5a
    int3                                             # 00401a5b
    int3                                             # 00401a5c
    int3                                             # 00401a5d
    int3                                             # 00401a5e
    int3                                             # 00401a5f
    mov ecx, 0x1583c20                               # 00401a60
    call . + 0xb65b                                  # 00401a65  call 0x40d0c0
    push 0x440a40                                    # 00401a6a
    mov dword ptr [0x1583c20], eax                   # 00401a6f
    call . + 0x1f256                                 # 00401a74  call 0x420cca
    pop ecx                                          # 00401a79
    ret                                              # 00401a7a
    int3                                             # 00401a7b
    int3                                             # 00401a7c
    int3                                             # 00401a7d
    int3                                             # 00401a7e
    int3                                             # 00401a7f
    mov ecx, 0x1583e48                               # 00401a80
    call . + 0xb63b                                  # 00401a85  call 0x40d0c0
    push 0x440ad0                                    # 00401a8a
    mov dword ptr [0x1583e48], eax                   # 00401a8f
    call . + 0x1f236                                 # 00401a94  call 0x420cca
    pop ecx                                          # 00401a99
    ret                                              # 00401a9a
    int3                                             # 00401a9b
    int3                                             # 00401a9c
    int3                                             # 00401a9d
    int3                                             # 00401a9e
    int3                                             # 00401a9f
    mov ecx, 0x1583cd0                               # 00401aa0
    call . + 0xb61b                                  # 00401aa5  call 0x40d0c0
    push 0x440b60                                    # 00401aaa
    mov dword ptr [0x1583cd0], eax                   # 00401aaf
    call . + 0x1f216                                 # 00401ab4  call 0x420cca
    pop ecx                                          # 00401ab9
    ret                                              # 00401aba
    int3                                             # 00401abb
    int3                                             # 00401abc
    int3                                             # 00401abd
    int3                                             # 00401abe
    int3                                             # 00401abf
    mov ecx, 0x1583c88                               # 00401ac0
    call . + 0xb5fb                                  # 00401ac5  call 0x40d0c0
    push 0x440bf0                                    # 00401aca
    mov dword ptr [0x1583c88], eax                   # 00401acf
    call . + 0x1f1f6                                 # 00401ad4  call 0x420cca
    pop ecx                                          # 00401ad9
    ret                                              # 00401ada
    int3                                             # 00401adb
    int3                                             # 00401adc
    int3                                             # 00401add
    int3                                             # 00401ade
    int3                                             # 00401adf
    mov ecx, 0x1583e08                               # 00401ae0
    call . + 0xb5db                                  # 00401ae5  call 0x40d0c0
    push 0x440c80                                    # 00401aea
    mov dword ptr [0x1583e08], eax                   # 00401aef
    call . + 0x1f1d6                                 # 00401af4  call 0x420cca
    pop ecx                                          # 00401af9
    ret                                              # 00401afa
    int3                                             # 00401afb
    int3                                             # 00401afc
    int3                                             # 00401afd
    int3                                             # 00401afe
    int3                                             # 00401aff
    mov ecx, 0x1583b90                               # 00401b00
    call . + 0xb5bb                                  # 00401b05  call 0x40d0c0
    push 0x440d10                                    # 00401b0a
    mov dword ptr [0x1583b90], eax                   # 00401b0f
    call . + 0x1f1b6                                 # 00401b14  call 0x420cca
    pop ecx                                          # 00401b19
    ret                                              # 00401b1a
    int3                                             # 00401b1b
    int3                                             # 00401b1c
    int3                                             # 00401b1d
    int3                                             # 00401b1e
    int3                                             # 00401b1f
    mov ecx, 0x1583bc8                               # 00401b20
    call . + 0xb59b                                  # 00401b25  call 0x40d0c0
    push 0x440da0                                    # 00401b2a
    mov dword ptr [0x1583bc8], eax                   # 00401b2f
    call . + 0x1f196                                 # 00401b34  call 0x420cca
    pop ecx                                          # 00401b39
    ret                                              # 00401b3a
    int3                                             # 00401b3b
    int3                                             # 00401b3c
    int3                                             # 00401b3d
    int3                                             # 00401b3e
    int3                                             # 00401b3f
    mov ecx, 0x1583ce8                               # 00401b40
    call . + 0xb57b                                  # 00401b45  call 0x40d0c0
    push 0x440e30                                    # 00401b4a
    mov dword ptr [0x1583ce8], eax                   # 00401b4f
    call . + 0x1f176                                 # 00401b54  call 0x420cca
    pop ecx                                          # 00401b59
    ret                                              # 00401b5a
    int3                                             # 00401b5b
    int3                                             # 00401b5c
    int3                                             # 00401b5d
    int3                                             # 00401b5e
    int3                                             # 00401b5f
    mov ecx, 0x1583e50                               # 00401b60
    call . + 0xb55b                                  # 00401b65  call 0x40d0c0
    push 0x440ec0                                    # 00401b6a
    mov dword ptr [0x1583e50], eax                   # 00401b6f
    call . + 0x1f156                                 # 00401b74  call 0x420cca
    pop ecx                                          # 00401b79
    ret                                              # 00401b7a
    int3                                             # 00401b7b
    int3                                             # 00401b7c
    int3                                             # 00401b7d
    int3                                             # 00401b7e
    int3                                             # 00401b7f
    mov ecx, 0x1583db8                               # 00401b80
    call . + 0xb53b                                  # 00401b85  call 0x40d0c0
    push 0x440f50                                    # 00401b8a
    mov dword ptr [0x1583db8], eax                   # 00401b8f
    call . + 0x1f136                                 # 00401b94  call 0x420cca
    pop ecx                                          # 00401b99
    ret                                              # 00401b9a
    int3                                             # 00401b9b
    int3                                             # 00401b9c
    int3                                             # 00401b9d
    int3                                             # 00401b9e
    int3                                             # 00401b9f
    mov ecx, 0x1583da0                               # 00401ba0
    call . + 0xb51b                                  # 00401ba5  call 0x40d0c0
    push 0x440fe0                                    # 00401baa
    mov dword ptr [0x1583da0], eax                   # 00401baf
    call . + 0x1f116                                 # 00401bb4  call 0x420cca
    pop ecx                                          # 00401bb9
    ret                                              # 00401bba
    int3                                             # 00401bbb
    int3                                             # 00401bbc
    int3                                             # 00401bbd
    int3                                             # 00401bbe
    int3                                             # 00401bbf
    mov ecx, 0x1583e68                               # 00401bc0
    call . + 0xb4fb                                  # 00401bc5  call 0x40d0c0
    push 0x441070                                    # 00401bca
    mov dword ptr [0x1583e68], eax                   # 00401bcf
    call . + 0x1f0f6                                 # 00401bd4  call 0x420cca
    pop ecx                                          # 00401bd9
    ret                                              # 00401bda
    int3                                             # 00401bdb
    int3                                             # 00401bdc
    int3                                             # 00401bdd
    int3                                             # 00401bde
    int3                                             # 00401bdf
    mov ecx, 0x1583bc0                               # 00401be0
    call . + 0xb4db                                  # 00401be5  call 0x40d0c0
    push 0x441100                                    # 00401bea
    mov dword ptr [0x1583bc0], eax                   # 00401bef
    call . + 0x1f0d6                                 # 00401bf4  call 0x420cca
    pop ecx                                          # 00401bf9
    ret                                              # 00401bfa
    int3                                             # 00401bfb
    int3                                             # 00401bfc
    int3                                             # 00401bfd
    int3                                             # 00401bfe
    int3                                             # 00401bff
    mov ecx, 0x1583bd8                               # 00401c00
    call . + 0xb4bb                                  # 00401c05  call 0x40d0c0
    push 0x441190                                    # 00401c0a
    mov dword ptr [0x1583bd8], eax                   # 00401c0f
    call . + 0x1f0b6                                 # 00401c14  call 0x420cca
    pop ecx                                          # 00401c19
    ret                                              # 00401c1a
    int3                                             # 00401c1b
    int3                                             # 00401c1c
    int3                                             # 00401c1d
    int3                                             # 00401c1e
    int3                                             # 00401c1f
    mov ecx, 0x1583dd0                               # 00401c20
    call . + 0xb49b                                  # 00401c25  call 0x40d0c0
    push 0x441220                                    # 00401c2a
    mov dword ptr [0x1583dd0], eax                   # 00401c2f
    call . + 0x1f096                                 # 00401c34  call 0x420cca
    pop ecx                                          # 00401c39
    ret                                              # 00401c3a
    int3                                             # 00401c3b
    int3                                             # 00401c3c
    int3                                             # 00401c3d
    int3                                             # 00401c3e
    int3                                             # 00401c3f
    mov ecx, 0x1583dc8                               # 00401c40
    call . + 0xb47b                                  # 00401c45  call 0x40d0c0
    push 0x4412b0                                    # 00401c4a
    mov dword ptr [0x1583dc8], eax                   # 00401c4f
    call . + 0x1f076                                 # 00401c54  call 0x420cca
    pop ecx                                          # 00401c59
    ret                                              # 00401c5a
    int3                                             # 00401c5b
    int3                                             # 00401c5c
    int3                                             # 00401c5d
    int3                                             # 00401c5e
    int3                                             # 00401c5f
    mov ecx, 0x1583e38                               # 00401c60
    call . + 0xb45b                                  # 00401c65  call 0x40d0c0
    push 0x441340                                    # 00401c6a
    mov dword ptr [0x1583e38], eax                   # 00401c6f
    call . + 0x1f056                                 # 00401c74  call 0x420cca
    pop ecx                                          # 00401c79
    ret                                              # 00401c7a
    int3                                             # 00401c7b
    int3                                             # 00401c7c
    int3                                             # 00401c7d
    int3                                             # 00401c7e
    int3                                             # 00401c7f
    mov ecx, 0x1583e40                               # 00401c80
    call . + 0xb43b                                  # 00401c85  call 0x40d0c0
    push 0x4413d0                                    # 00401c8a
    mov dword ptr [0x1583e40], eax                   # 00401c8f
    call . + 0x1f036                                 # 00401c94  call 0x420cca
    pop ecx                                          # 00401c99
    ret                                              # 00401c9a
    int3                                             # 00401c9b
    int3                                             # 00401c9c
    int3                                             # 00401c9d
    int3                                             # 00401c9e
    int3                                             # 00401c9f
    mov ecx, 0x1583ca8                               # 00401ca0
    call . + 0xb41b                                  # 00401ca5  call 0x40d0c0
    push 0x441460                                    # 00401caa
    mov dword ptr [0x1583ca8], eax                   # 00401caf
    call . + 0x1f016                                 # 00401cb4  call 0x420cca
    pop ecx                                          # 00401cb9
    ret                                              # 00401cba
    int3                                             # 00401cbb
    int3                                             # 00401cbc
    int3                                             # 00401cbd
    int3                                             # 00401cbe
    int3                                             # 00401cbf
    mov ecx, 0x1583ce0                               # 00401cc0
    call . + 0xb3fb                                  # 00401cc5  call 0x40d0c0
    push 0x4414f0                                    # 00401cca
    mov dword ptr [0x1583ce0], eax                   # 00401ccf
    call . + 0x1eff6                                 # 00401cd4  call 0x420cca
    pop ecx                                          # 00401cd9
    ret                                              # 00401cda
    int3                                             # 00401cdb
    int3                                             # 00401cdc
    int3                                             # 00401cdd
    int3                                             # 00401cde
    int3                                             # 00401cdf
    mov ecx, 0x1583d20                               # 00401ce0
    call . + 0xb3db                                  # 00401ce5  call 0x40d0c0
    push 0x441580                                    # 00401cea
    mov dword ptr [0x1583d20], eax                   # 00401cef
    call . + 0x1efd6                                 # 00401cf4  call 0x420cca
    pop ecx                                          # 00401cf9
    ret                                              # 00401cfa
    int3                                             # 00401cfb
    int3                                             # 00401cfc
    int3                                             # 00401cfd
    int3                                             # 00401cfe
    int3                                             # 00401cff
    mov ecx, 0x1583e28                               # 00401d00
    call . + 0xb3bb                                  # 00401d05  call 0x40d0c0
    push 0x441610                                    # 00401d0a
    mov dword ptr [0x1583e28], eax                   # 00401d0f
    call . + 0x1efb6                                 # 00401d14  call 0x420cca
    pop ecx                                          # 00401d19
    ret                                              # 00401d1a
    int3                                             # 00401d1b
    int3                                             # 00401d1c
    int3                                             # 00401d1d
    int3                                             # 00401d1e
    int3                                             # 00401d1f
    mov ecx, 0x1583b88                               # 00401d20
    call . + 0xb39b                                  # 00401d25  call 0x40d0c0
    push 0x4416a0                                    # 00401d2a
    mov dword ptr [0x1583b88], eax                   # 00401d2f
    call . + 0x1ef96                                 # 00401d34  call 0x420cca
    pop ecx                                          # 00401d39
    ret                                              # 00401d3a
    int3                                             # 00401d3b
    int3                                             # 00401d3c
    int3                                             # 00401d3d
    int3                                             # 00401d3e
    int3                                             # 00401d3f
    mov ecx, 0x1583c60                               # 00401d40
    call . + 0xb37b                                  # 00401d45  call 0x40d0c0
    push 0x441730                                    # 00401d4a
    mov dword ptr [0x1583c60], eax                   # 00401d4f
    call . + 0x1ef76                                 # 00401d54  call 0x420cca
    pop ecx                                          # 00401d59
    ret                                              # 00401d5a
    int3                                             # 00401d5b
    int3                                             # 00401d5c
    int3                                             # 00401d5d
    int3                                             # 00401d5e
    int3                                             # 00401d5f
    mov ecx, 0x1583e00                               # 00401d60
    call . + 0xb35b                                  # 00401d65  call 0x40d0c0
    push 0x4417c0                                    # 00401d6a
    mov dword ptr [0x1583e00], eax                   # 00401d6f
    call . + 0x1ef56                                 # 00401d74  call 0x420cca
    pop ecx                                          # 00401d79
    ret                                              # 00401d7a
    int3                                             # 00401d7b
    int3                                             # 00401d7c
    int3                                             # 00401d7d
    int3                                             # 00401d7e
    int3                                             # 00401d7f
    mov ecx, 0x1583af8                               # 00401d80
    call . + 0xb33b                                  # 00401d85  call 0x40d0c0
    push 0x441850                                    # 00401d8a
    mov dword ptr [0x1583af8], eax                   # 00401d8f
    call . + 0x1ef36                                 # 00401d94  call 0x420cca
    pop ecx                                          # 00401d99
    ret                                              # 00401d9a
    int3                                             # 00401d9b
    int3                                             # 00401d9c
    int3                                             # 00401d9d
    int3                                             # 00401d9e
    int3                                             # 00401d9f
    mov ecx, 0x1583df0                               # 00401da0
    call . + 0xb31b                                  # 00401da5  call 0x40d0c0
    push 0x4418e0                                    # 00401daa
    mov dword ptr [0x1583df0], eax                   # 00401daf
    call . + 0x1ef16                                 # 00401db4  call 0x420cca
    pop ecx                                          # 00401db9
    ret                                              # 00401dba
    int3                                             # 00401dbb
    int3                                             # 00401dbc
    int3                                             # 00401dbd
    int3                                             # 00401dbe
    int3                                             # 00401dbf
    mov ecx, 0x1583d60                               # 00401dc0
    call . + 0xb2fb                                  # 00401dc5  call 0x40d0c0
    push 0x441970                                    # 00401dca
    mov dword ptr [0x1583d60], eax                   # 00401dcf
    call . + 0x1eef6                                 # 00401dd4  call 0x420cca
    pop ecx                                          # 00401dd9
    ret                                              # 00401dda
    int3                                             # 00401ddb
    int3                                             # 00401ddc
    int3                                             # 00401ddd
    int3                                             # 00401dde
    int3                                             # 00401ddf
    mov ecx, 0x1583b08                               # 00401de0
    call . + 0xb2db                                  # 00401de5  call 0x40d0c0
    push 0x441a00                                    # 00401dea
    mov dword ptr [0x1583b08], eax                   # 00401def
    call . + 0x1eed6                                 # 00401df4  call 0x420cca
    pop ecx                                          # 00401df9
    ret                                              # 00401dfa
    int3                                             # 00401dfb
    int3                                             # 00401dfc
    int3                                             # 00401dfd
    int3                                             # 00401dfe
    int3                                             # 00401dff
    mov ecx, 0x2b226a8                               # 00401e00
    jmp . + 0x19c0b                                  # 00401e05  jmp 0x41ba10
    int3                                             # 00401e0a
    int3                                             # 00401e0b
    int3                                             # 00401e0c
    int3                                             # 00401e0d
    int3                                             # 00401e0e
    int3                                             # 00401e0f
    mov eax, 0x2b23268                               # 00401e10
    mov ecx, 0x2198                                  # 00401e15
    {disp8} nop word ptr [eax + eax]                 # 00401e1a
    xorps xmm0, xmm0                                 # 00401e20
    lea eax, [eax + 0x20]                            # 00401e23
    movq qword ptr [eax - 0x28], xmm0                # 00401e26
    {load} xor edx, edx                              # 00401e2b
    movups xmmword ptr [eax - 0x20], xmm0            # 00401e2d
    mov dword ptr [eax - 0x10], 0                    # 00401e31
    mov word ptr [eax - 0xc], dx                     # 00401e38
    mov byte ptr [eax - 0xa], dl                     # 00401e3c
    sub ecx, 1                                       # 00401e3f
    jne . - 0x22                                     # 00401e42  jne 0x401e20
    {load} xor eax, eax                              # 00401e44
    mov word ptr [0x2b66560], ax                     # 00401e46
    ret                                              # 00401e4c
    int3                                             # 00401e4d
    int3                                             # 00401e4e
    int3                                             # 00401e4f
    mov ecx, 0x44f54f4                               # 00401e50
    call . + 0x1e7bb                                 # 00401e55  call 0x420610
    push 0x441a90                                    # 00401e5a
    mov dword ptr [0x44f54f4], eax                   # 00401e5f
    call . + 0x1ee66                                 # 00401e64  call 0x420cca
    pop ecx                                          # 00401e69
    ret                                              # 00401e6a
    int3                                             # 00401e6b
    int3                                             # 00401e6c
    int3                                             # 00401e6d
    int3                                             # 00401e6e
    int3                                             # 00401e6f
    int3                                             # 00401e70
    int3                                             # 00401e71
    int3                                             # 00401e72
    int3                                             # 00401e73
    int3                                             # 00401e74
    int3                                             # 00401e75
    int3                                             # 00401e76
    int3                                             # 00401e77
    int3                                             # 00401e78
    int3                                             # 00401e79
    int3                                             # 00401e7a
    int3                                             # 00401e7b
    int3                                             # 00401e7c
    int3                                             # 00401e7d
    int3                                             # 00401e7e
    int3                                             # 00401e7f
