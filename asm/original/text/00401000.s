# Original VA 0x00401000 through 0x00401e80 (exclusive)
.section .sc._sc_va_00401000,"xr"
    .byte 0xb9, 0x70, 0x3c, 0x58, 0x01               # 00401000  mov ecx, 0x1583c70
    .byte 0xe8, 0xd6, 0xc0, 0x00, 0x00               # 00401005  call 0x40d0e0
    .byte 0x68, 0x00, 0xdd, 0x43, 0x00               # 0040100a  push 0x43dd00
    .byte 0xa3, 0x70, 0x3c, 0x58, 0x01               # 0040100f  mov dword ptr [0x1583c70], eax
    .byte 0xe8, 0xb1, 0xfc, 0x01, 0x00               # 00401014  call 0x420cca
    .byte 0x59                                       # 00401019  pop ecx
    .byte 0xc3                                       # 0040101a  ret
    .byte 0xcc                                       # 0040101b  int3
    .byte 0xcc                                       # 0040101c  int3
    .byte 0xcc                                       # 0040101d  int3
    .byte 0xcc                                       # 0040101e  int3
    .byte 0xcc                                       # 0040101f  int3
    .byte 0xb9, 0xa0, 0x3c, 0x58, 0x01               # 00401020  mov ecx, 0x1583ca0
    .byte 0xe8, 0x96, 0xc0, 0x00, 0x00               # 00401025  call 0x40d0c0
    .byte 0x68, 0x90, 0xdd, 0x43, 0x00               # 0040102a  push 0x43dd90
    .byte 0xa3, 0xa0, 0x3c, 0x58, 0x01               # 0040102f  mov dword ptr [0x1583ca0], eax
    .byte 0xe8, 0x91, 0xfc, 0x01, 0x00               # 00401034  call 0x420cca
    .byte 0x59                                       # 00401039  pop ecx
    .byte 0xc3                                       # 0040103a  ret
    .byte 0xcc                                       # 0040103b  int3
    .byte 0xcc                                       # 0040103c  int3
    .byte 0xcc                                       # 0040103d  int3
    .byte 0xcc                                       # 0040103e  int3
    .byte 0xcc                                       # 0040103f  int3
    .byte 0xb9, 0x40, 0x3c, 0x58, 0x01               # 00401040  mov ecx, 0x1583c40
    .byte 0xe8, 0x76, 0xc0, 0x00, 0x00               # 00401045  call 0x40d0c0
    .byte 0x68, 0x20, 0xde, 0x43, 0x00               # 0040104a  push 0x43de20
    .byte 0xa3, 0x40, 0x3c, 0x58, 0x01               # 0040104f  mov dword ptr [0x1583c40], eax
    .byte 0xe8, 0x71, 0xfc, 0x01, 0x00               # 00401054  call 0x420cca
    .byte 0x59                                       # 00401059  pop ecx
    .byte 0xc3                                       # 0040105a  ret
    .byte 0xcc                                       # 0040105b  int3
    .byte 0xcc                                       # 0040105c  int3
    .byte 0xcc                                       # 0040105d  int3
    .byte 0xcc                                       # 0040105e  int3
    .byte 0xcc                                       # 0040105f  int3
    .byte 0xb9, 0x00, 0x3c, 0x58, 0x01               # 00401060  mov ecx, 0x1583c00
    .byte 0xe8, 0x56, 0xc0, 0x00, 0x00               # 00401065  call 0x40d0c0
    .byte 0x68, 0xb0, 0xde, 0x43, 0x00               # 0040106a  push 0x43deb0
    .byte 0xa3, 0x00, 0x3c, 0x58, 0x01               # 0040106f  mov dword ptr [0x1583c00], eax
    .byte 0xe8, 0x51, 0xfc, 0x01, 0x00               # 00401074  call 0x420cca
    .byte 0x59                                       # 00401079  pop ecx
    .byte 0xc3                                       # 0040107a  ret
    .byte 0xcc                                       # 0040107b  int3
    .byte 0xcc                                       # 0040107c  int3
    .byte 0xcc                                       # 0040107d  int3
    .byte 0xcc                                       # 0040107e  int3
    .byte 0xcc                                       # 0040107f  int3
    .byte 0xb9, 0x58, 0x3e, 0x58, 0x01               # 00401080  mov ecx, 0x1583e58
    .byte 0xe8, 0x36, 0xc0, 0x00, 0x00               # 00401085  call 0x40d0c0
    .byte 0x68, 0x40, 0xdf, 0x43, 0x00               # 0040108a  push 0x43df40
    .byte 0xa3, 0x58, 0x3e, 0x58, 0x01               # 0040108f  mov dword ptr [0x1583e58], eax
    .byte 0xe8, 0x31, 0xfc, 0x01, 0x00               # 00401094  call 0x420cca
    .byte 0x59                                       # 00401099  pop ecx
    .byte 0xc3                                       # 0040109a  ret
    .byte 0xcc                                       # 0040109b  int3
    .byte 0xcc                                       # 0040109c  int3
    .byte 0xcc                                       # 0040109d  int3
    .byte 0xcc                                       # 0040109e  int3
    .byte 0xcc                                       # 0040109f  int3
    .byte 0xb9, 0xb0, 0x3c, 0x58, 0x01               # 004010a0  mov ecx, 0x1583cb0
    .byte 0xe8, 0x16, 0xc0, 0x00, 0x00               # 004010a5  call 0x40d0c0
    .byte 0x68, 0xd0, 0xdf, 0x43, 0x00               # 004010aa  push 0x43dfd0
    .byte 0xa3, 0xb0, 0x3c, 0x58, 0x01               # 004010af  mov dword ptr [0x1583cb0], eax
    .byte 0xe8, 0x11, 0xfc, 0x01, 0x00               # 004010b4  call 0x420cca
    .byte 0x59                                       # 004010b9  pop ecx
    .byte 0xc3                                       # 004010ba  ret
    .byte 0xcc                                       # 004010bb  int3
    .byte 0xcc                                       # 004010bc  int3
    .byte 0xcc                                       # 004010bd  int3
    .byte 0xcc                                       # 004010be  int3
    .byte 0xcc                                       # 004010bf  int3
    .byte 0xb9, 0x20, 0x3e, 0x58, 0x01               # 004010c0  mov ecx, 0x1583e20
    .byte 0xe8, 0xf6, 0xbf, 0x00, 0x00               # 004010c5  call 0x40d0c0
    .byte 0x68, 0x60, 0xe0, 0x43, 0x00               # 004010ca  push 0x43e060
    .byte 0xa3, 0x20, 0x3e, 0x58, 0x01               # 004010cf  mov dword ptr [0x1583e20], eax
    .byte 0xe8, 0xf1, 0xfb, 0x01, 0x00               # 004010d4  call 0x420cca
    .byte 0x59                                       # 004010d9  pop ecx
    .byte 0xc3                                       # 004010da  ret
    .byte 0xcc                                       # 004010db  int3
    .byte 0xcc                                       # 004010dc  int3
    .byte 0xcc                                       # 004010dd  int3
    .byte 0xcc                                       # 004010de  int3
    .byte 0xcc                                       # 004010df  int3
    .byte 0x68, 0xf0, 0xab, 0x40, 0x00               # 004010e0  push 0x40abf0
    .byte 0x68, 0x40, 0xab, 0x40, 0x00               # 004010e5  push 0x40ab40
    .byte 0x68, 0x5e, 0x01, 0x00, 0x00               # 004010ea  push 0x15e
    .byte 0x6a, 0x08                                 # 004010ef  push 8
    .byte 0x68, 0xf0, 0x2f, 0x58, 0x01               # 004010f1  push 0x1582ff0
    .byte 0xe8, 0xd8, 0xf7, 0x01, 0x00               # 004010f6  call 0x4208d3
    .byte 0x68, 0xf0, 0xe0, 0x43, 0x00               # 004010fb  push 0x43e0f0
    .byte 0xe8, 0xc5, 0xfb, 0x01, 0x00               # 00401100  call 0x420cca
    .byte 0x59                                       # 00401105  pop ecx
    .byte 0xc3                                       # 00401106  ret
    .byte 0xcc                                       # 00401107  int3
    .byte 0xcc                                       # 00401108  int3
    .byte 0xcc                                       # 00401109  int3
    .byte 0xcc                                       # 0040110a  int3
    .byte 0xcc                                       # 0040110b  int3
    .byte 0xcc                                       # 0040110c  int3
    .byte 0xcc                                       # 0040110d  int3
    .byte 0xcc                                       # 0040110e  int3
    .byte 0xcc                                       # 0040110f  int3
    .byte 0x68, 0x60, 0xac, 0x40, 0x00               # 00401110  push 0x40ac60
    .byte 0x68, 0x70, 0xab, 0x40, 0x00               # 00401115  push 0x40ab70
    .byte 0x6a, 0x07                                 # 0040111a  push 7
    .byte 0x6a, 0x08                                 # 0040111c  push 8
    .byte 0x68, 0x30, 0x3b, 0x58, 0x01               # 0040111e  push 0x1583b30
    .byte 0xe8, 0xab, 0xf7, 0x01, 0x00               # 00401123  call 0x4208d3
    .byte 0x68, 0x10, 0xe1, 0x43, 0x00               # 00401128  push 0x43e110
    .byte 0xe8, 0x98, 0xfb, 0x01, 0x00               # 0040112d  call 0x420cca
    .byte 0x59                                       # 00401132  pop ecx
    .byte 0xc3                                       # 00401133  ret
    .byte 0xcc                                       # 00401134  int3
    .byte 0xcc                                       # 00401135  int3
    .byte 0xcc                                       # 00401136  int3
    .byte 0xcc                                       # 00401137  int3
    .byte 0xcc                                       # 00401138  int3
    .byte 0xcc                                       # 00401139  int3
    .byte 0xcc                                       # 0040113a  int3
    .byte 0xcc                                       # 0040113b  int3
    .byte 0xcc                                       # 0040113c  int3
    .byte 0xcc                                       # 0040113d  int3
    .byte 0xcc                                       # 0040113e  int3
    .byte 0xcc                                       # 0040113f  int3
    .byte 0xb9, 0xb8, 0x3c, 0x58, 0x01               # 00401140  mov ecx, 0x1583cb8
    .byte 0xe8, 0x76, 0xbf, 0x00, 0x00               # 00401145  call 0x40d0c0
    .byte 0x68, 0x30, 0xe1, 0x43, 0x00               # 0040114a  push 0x43e130
    .byte 0xa3, 0xb8, 0x3c, 0x58, 0x01               # 0040114f  mov dword ptr [0x1583cb8], eax
    .byte 0xe8, 0x71, 0xfb, 0x01, 0x00               # 00401154  call 0x420cca
    .byte 0x59                                       # 00401159  pop ecx
    .byte 0xc3                                       # 0040115a  ret
    .byte 0xcc                                       # 0040115b  int3
    .byte 0xcc                                       # 0040115c  int3
    .byte 0xcc                                       # 0040115d  int3
    .byte 0xcc                                       # 0040115e  int3
    .byte 0xcc                                       # 0040115f  int3
    .byte 0xb9, 0x48, 0x3c, 0x58, 0x01               # 00401160  mov ecx, 0x1583c48
    .byte 0xe8, 0x56, 0xbf, 0x00, 0x00               # 00401165  call 0x40d0c0
    .byte 0x68, 0xc0, 0xe1, 0x43, 0x00               # 0040116a  push 0x43e1c0
    .byte 0xa3, 0x48, 0x3c, 0x58, 0x01               # 0040116f  mov dword ptr [0x1583c48], eax
    .byte 0xe8, 0x51, 0xfb, 0x01, 0x00               # 00401174  call 0x420cca
    .byte 0x59                                       # 00401179  pop ecx
    .byte 0xc3                                       # 0040117a  ret
    .byte 0xcc                                       # 0040117b  int3
    .byte 0xcc                                       # 0040117c  int3
    .byte 0xcc                                       # 0040117d  int3
    .byte 0xcc                                       # 0040117e  int3
    .byte 0xcc                                       # 0040117f  int3
    .byte 0xb9, 0xc8, 0x3c, 0x58, 0x01               # 00401180  mov ecx, 0x1583cc8
    .byte 0xe8, 0x36, 0xbf, 0x00, 0x00               # 00401185  call 0x40d0c0
    .byte 0x68, 0x50, 0xe2, 0x43, 0x00               # 0040118a  push 0x43e250
    .byte 0xa3, 0xc8, 0x3c, 0x58, 0x01               # 0040118f  mov dword ptr [0x1583cc8], eax
    .byte 0xe8, 0x31, 0xfb, 0x01, 0x00               # 00401194  call 0x420cca
    .byte 0x59                                       # 00401199  pop ecx
    .byte 0xc3                                       # 0040119a  ret
    .byte 0xcc                                       # 0040119b  int3
    .byte 0xcc                                       # 0040119c  int3
    .byte 0xcc                                       # 0040119d  int3
    .byte 0xcc                                       # 0040119e  int3
    .byte 0xcc                                       # 0040119f  int3
    .byte 0xb9, 0x58, 0x3c, 0x58, 0x01               # 004011a0  mov ecx, 0x1583c58
    .byte 0xe8, 0x16, 0xbf, 0x00, 0x00               # 004011a5  call 0x40d0c0
    .byte 0x68, 0xe0, 0xe2, 0x43, 0x00               # 004011aa  push 0x43e2e0
    .byte 0xa3, 0x58, 0x3c, 0x58, 0x01               # 004011af  mov dword ptr [0x1583c58], eax
    .byte 0xe8, 0x11, 0xfb, 0x01, 0x00               # 004011b4  call 0x420cca
    .byte 0x59                                       # 004011b9  pop ecx
    .byte 0xc3                                       # 004011ba  ret
    .byte 0xcc                                       # 004011bb  int3
    .byte 0xcc                                       # 004011bc  int3
    .byte 0xcc                                       # 004011bd  int3
    .byte 0xcc                                       # 004011be  int3
    .byte 0xcc                                       # 004011bf  int3
    .byte 0xb9, 0x88, 0x3d, 0x58, 0x01               # 004011c0  mov ecx, 0x1583d88
    .byte 0xe8, 0xf6, 0xbe, 0x00, 0x00               # 004011c5  call 0x40d0c0
    .byte 0x68, 0x70, 0xe3, 0x43, 0x00               # 004011ca  push 0x43e370
    .byte 0xa3, 0x88, 0x3d, 0x58, 0x01               # 004011cf  mov dword ptr [0x1583d88], eax
    .byte 0xe8, 0xf1, 0xfa, 0x01, 0x00               # 004011d4  call 0x420cca
    .byte 0x59                                       # 004011d9  pop ecx
    .byte 0xc3                                       # 004011da  ret
    .byte 0xcc                                       # 004011db  int3
    .byte 0xcc                                       # 004011dc  int3
    .byte 0xcc                                       # 004011dd  int3
    .byte 0xcc                                       # 004011de  int3
    .byte 0xcc                                       # 004011df  int3
    .byte 0xb9, 0x70, 0x3e, 0x58, 0x01               # 004011e0  mov ecx, 0x1583e70
    .byte 0xe8, 0xd6, 0xbe, 0x00, 0x00               # 004011e5  call 0x40d0c0
    .byte 0x68, 0x00, 0xe4, 0x43, 0x00               # 004011ea  push 0x43e400
    .byte 0xa3, 0x70, 0x3e, 0x58, 0x01               # 004011ef  mov dword ptr [0x1583e70], eax
    .byte 0xe8, 0xd1, 0xfa, 0x01, 0x00               # 004011f4  call 0x420cca
    .byte 0x59                                       # 004011f9  pop ecx
    .byte 0xc3                                       # 004011fa  ret
    .byte 0xcc                                       # 004011fb  int3
    .byte 0xcc                                       # 004011fc  int3
    .byte 0xcc                                       # 004011fd  int3
    .byte 0xcc                                       # 004011fe  int3
    .byte 0xcc                                       # 004011ff  int3
    .byte 0xb9, 0x98, 0x3d, 0x58, 0x01               # 00401200  mov ecx, 0x1583d98
    .byte 0xe8, 0xb6, 0xbe, 0x00, 0x00               # 00401205  call 0x40d0c0
    .byte 0x68, 0x90, 0xe4, 0x43, 0x00               # 0040120a  push 0x43e490
    .byte 0xa3, 0x98, 0x3d, 0x58, 0x01               # 0040120f  mov dword ptr [0x1583d98], eax
    .byte 0xe8, 0xb1, 0xfa, 0x01, 0x00               # 00401214  call 0x420cca
    .byte 0x59                                       # 00401219  pop ecx
    .byte 0xc3                                       # 0040121a  ret
    .byte 0xcc                                       # 0040121b  int3
    .byte 0xcc                                       # 0040121c  int3
    .byte 0xcc                                       # 0040121d  int3
    .byte 0xcc                                       # 0040121e  int3
    .byte 0xcc                                       # 0040121f  int3
    .byte 0xb9, 0xd8, 0x3d, 0x58, 0x01               # 00401220  mov ecx, 0x1583dd8
    .byte 0xe8, 0x96, 0xbe, 0x00, 0x00               # 00401225  call 0x40d0c0
    .byte 0x68, 0x20, 0xe5, 0x43, 0x00               # 0040122a  push 0x43e520
    .byte 0xa3, 0xd8, 0x3d, 0x58, 0x01               # 0040122f  mov dword ptr [0x1583dd8], eax
    .byte 0xe8, 0x91, 0xfa, 0x01, 0x00               # 00401234  call 0x420cca
    .byte 0x59                                       # 00401239  pop ecx
    .byte 0xc3                                       # 0040123a  ret
    .byte 0xcc                                       # 0040123b  int3
    .byte 0xcc                                       # 0040123c  int3
    .byte 0xcc                                       # 0040123d  int3
    .byte 0xcc                                       # 0040123e  int3
    .byte 0xcc                                       # 0040123f  int3
    .byte 0xb9, 0xe0, 0x3b, 0x58, 0x01               # 00401240  mov ecx, 0x1583be0
    .byte 0xe8, 0x76, 0xbe, 0x00, 0x00               # 00401245  call 0x40d0c0
    .byte 0x68, 0xb0, 0xe5, 0x43, 0x00               # 0040124a  push 0x43e5b0
    .byte 0xa3, 0xe0, 0x3b, 0x58, 0x01               # 0040124f  mov dword ptr [0x1583be0], eax
    .byte 0xe8, 0x71, 0xfa, 0x01, 0x00               # 00401254  call 0x420cca
    .byte 0x59                                       # 00401259  pop ecx
    .byte 0xc3                                       # 0040125a  ret
    .byte 0xcc                                       # 0040125b  int3
    .byte 0xcc                                       # 0040125c  int3
    .byte 0xcc                                       # 0040125d  int3
    .byte 0xcc                                       # 0040125e  int3
    .byte 0xcc                                       # 0040125f  int3
    .byte 0xb9, 0xf0, 0x3c, 0x58, 0x01               # 00401260  mov ecx, 0x1583cf0
    .byte 0xe8, 0x56, 0xbe, 0x00, 0x00               # 00401265  call 0x40d0c0
    .byte 0x68, 0x40, 0xe6, 0x43, 0x00               # 0040126a  push 0x43e640
    .byte 0xa3, 0xf0, 0x3c, 0x58, 0x01               # 0040126f  mov dword ptr [0x1583cf0], eax
    .byte 0xe8, 0x51, 0xfa, 0x01, 0x00               # 00401274  call 0x420cca
    .byte 0x59                                       # 00401279  pop ecx
    .byte 0xc3                                       # 0040127a  ret
    .byte 0xcc                                       # 0040127b  int3
    .byte 0xcc                                       # 0040127c  int3
    .byte 0xcc                                       # 0040127d  int3
    .byte 0xcc                                       # 0040127e  int3
    .byte 0xcc                                       # 0040127f  int3
    .byte 0xb9, 0x28, 0x3d, 0x58, 0x01               # 00401280  mov ecx, 0x1583d28
    .byte 0xe8, 0x36, 0xbe, 0x00, 0x00               # 00401285  call 0x40d0c0
    .byte 0x68, 0xd0, 0xe6, 0x43, 0x00               # 0040128a  push 0x43e6d0
    .byte 0xa3, 0x28, 0x3d, 0x58, 0x01               # 0040128f  mov dword ptr [0x1583d28], eax
    .byte 0xe8, 0x31, 0xfa, 0x01, 0x00               # 00401294  call 0x420cca
    .byte 0x59                                       # 00401299  pop ecx
    .byte 0xc3                                       # 0040129a  ret
    .byte 0xcc                                       # 0040129b  int3
    .byte 0xcc                                       # 0040129c  int3
    .byte 0xcc                                       # 0040129d  int3
    .byte 0xcc                                       # 0040129e  int3
    .byte 0xcc                                       # 0040129f  int3
    .byte 0xb9, 0x00, 0x3b, 0x58, 0x01               # 004012a0  mov ecx, 0x1583b00
    .byte 0xe8, 0x16, 0xbe, 0x00, 0x00               # 004012a5  call 0x40d0c0
    .byte 0x68, 0x60, 0xe7, 0x43, 0x00               # 004012aa  push 0x43e760
    .byte 0xa3, 0x00, 0x3b, 0x58, 0x01               # 004012af  mov dword ptr [0x1583b00], eax
    .byte 0xe8, 0x11, 0xfa, 0x01, 0x00               # 004012b4  call 0x420cca
    .byte 0x59                                       # 004012b9  pop ecx
    .byte 0xc3                                       # 004012ba  ret
    .byte 0xcc                                       # 004012bb  int3
    .byte 0xcc                                       # 004012bc  int3
    .byte 0xcc                                       # 004012bd  int3
    .byte 0xcc                                       # 004012be  int3
    .byte 0xcc                                       # 004012bf  int3
    .byte 0xb9, 0x68, 0x3d, 0x58, 0x01               # 004012c0  mov ecx, 0x1583d68
    .byte 0xe8, 0xf6, 0xbd, 0x00, 0x00               # 004012c5  call 0x40d0c0
    .byte 0x68, 0xf0, 0xe7, 0x43, 0x00               # 004012ca  push 0x43e7f0
    .byte 0xa3, 0x68, 0x3d, 0x58, 0x01               # 004012cf  mov dword ptr [0x1583d68], eax
    .byte 0xe8, 0xf1, 0xf9, 0x01, 0x00               # 004012d4  call 0x420cca
    .byte 0x59                                       # 004012d9  pop ecx
    .byte 0xc3                                       # 004012da  ret
    .byte 0xcc                                       # 004012db  int3
    .byte 0xcc                                       # 004012dc  int3
    .byte 0xcc                                       # 004012dd  int3
    .byte 0xcc                                       # 004012de  int3
    .byte 0xcc                                       # 004012df  int3
    .byte 0xb9, 0x78, 0x3b, 0x58, 0x01               # 004012e0  mov ecx, 0x1583b78
    .byte 0xe8, 0xd6, 0xbd, 0x00, 0x00               # 004012e5  call 0x40d0c0
    .byte 0x68, 0x80, 0xe8, 0x43, 0x00               # 004012ea  push 0x43e880
    .byte 0xa3, 0x78, 0x3b, 0x58, 0x01               # 004012ef  mov dword ptr [0x1583b78], eax
    .byte 0xe8, 0xd1, 0xf9, 0x01, 0x00               # 004012f4  call 0x420cca
    .byte 0x59                                       # 004012f9  pop ecx
    .byte 0xc3                                       # 004012fa  ret
    .byte 0xcc                                       # 004012fb  int3
    .byte 0xcc                                       # 004012fc  int3
    .byte 0xcc                                       # 004012fd  int3
    .byte 0xcc                                       # 004012fe  int3
    .byte 0xcc                                       # 004012ff  int3
    .byte 0xb9, 0x40, 0x3d, 0x58, 0x01               # 00401300  mov ecx, 0x1583d40
    .byte 0xe8, 0xb6, 0xbd, 0x00, 0x00               # 00401305  call 0x40d0c0
    .byte 0x68, 0x10, 0xe9, 0x43, 0x00               # 0040130a  push 0x43e910
    .byte 0xa3, 0x40, 0x3d, 0x58, 0x01               # 0040130f  mov dword ptr [0x1583d40], eax
    .byte 0xe8, 0xb1, 0xf9, 0x01, 0x00               # 00401314  call 0x420cca
    .byte 0x59                                       # 00401319  pop ecx
    .byte 0xc3                                       # 0040131a  ret
    .byte 0xcc                                       # 0040131b  int3
    .byte 0xcc                                       # 0040131c  int3
    .byte 0xcc                                       # 0040131d  int3
    .byte 0xcc                                       # 0040131e  int3
    .byte 0xcc                                       # 0040131f  int3
    .byte 0xb9, 0x10, 0x3d, 0x58, 0x01               # 00401320  mov ecx, 0x1583d10
    .byte 0xe8, 0x96, 0xbd, 0x00, 0x00               # 00401325  call 0x40d0c0
    .byte 0x68, 0xa0, 0xe9, 0x43, 0x00               # 0040132a  push 0x43e9a0
    .byte 0xa3, 0x10, 0x3d, 0x58, 0x01               # 0040132f  mov dword ptr [0x1583d10], eax
    .byte 0xe8, 0x91, 0xf9, 0x01, 0x00               # 00401334  call 0x420cca
    .byte 0x59                                       # 00401339  pop ecx
    .byte 0xc3                                       # 0040133a  ret
    .byte 0xcc                                       # 0040133b  int3
    .byte 0xcc                                       # 0040133c  int3
    .byte 0xcc                                       # 0040133d  int3
    .byte 0xcc                                       # 0040133e  int3
    .byte 0xcc                                       # 0040133f  int3
    .byte 0xb9, 0x18, 0x3e, 0x58, 0x01               # 00401340  mov ecx, 0x1583e18
    .byte 0xe8, 0x76, 0xbd, 0x00, 0x00               # 00401345  call 0x40d0c0
    .byte 0x68, 0x30, 0xea, 0x43, 0x00               # 0040134a  push 0x43ea30
    .byte 0xa3, 0x18, 0x3e, 0x58, 0x01               # 0040134f  mov dword ptr [0x1583e18], eax
    .byte 0xe8, 0x71, 0xf9, 0x01, 0x00               # 00401354  call 0x420cca
    .byte 0x59                                       # 00401359  pop ecx
    .byte 0xc3                                       # 0040135a  ret
    .byte 0xcc                                       # 0040135b  int3
    .byte 0xcc                                       # 0040135c  int3
    .byte 0xcc                                       # 0040135d  int3
    .byte 0xcc                                       # 0040135e  int3
    .byte 0xcc                                       # 0040135f  int3
    .byte 0xb9, 0x48, 0x3d, 0x58, 0x01               # 00401360  mov ecx, 0x1583d48
    .byte 0xe8, 0x56, 0xbd, 0x00, 0x00               # 00401365  call 0x40d0c0
    .byte 0x68, 0xc0, 0xea, 0x43, 0x00               # 0040136a  push 0x43eac0
    .byte 0xa3, 0x48, 0x3d, 0x58, 0x01               # 0040136f  mov dword ptr [0x1583d48], eax
    .byte 0xe8, 0x51, 0xf9, 0x01, 0x00               # 00401374  call 0x420cca
    .byte 0x59                                       # 00401379  pop ecx
    .byte 0xc3                                       # 0040137a  ret
    .byte 0xcc                                       # 0040137b  int3
    .byte 0xcc                                       # 0040137c  int3
    .byte 0xcc                                       # 0040137d  int3
    .byte 0xcc                                       # 0040137e  int3
    .byte 0xcc                                       # 0040137f  int3
    .byte 0xb9, 0xf0, 0x3a, 0x58, 0x01               # 00401380  mov ecx, 0x1583af0
    .byte 0xe8, 0x36, 0xbd, 0x00, 0x00               # 00401385  call 0x40d0c0
    .byte 0x68, 0x50, 0xeb, 0x43, 0x00               # 0040138a  push 0x43eb50
    .byte 0xa3, 0xf0, 0x3a, 0x58, 0x01               # 0040138f  mov dword ptr [0x1583af0], eax
    .byte 0xe8, 0x31, 0xf9, 0x01, 0x00               # 00401394  call 0x420cca
    .byte 0x59                                       # 00401399  pop ecx
    .byte 0xc3                                       # 0040139a  ret
    .byte 0xcc                                       # 0040139b  int3
    .byte 0xcc                                       # 0040139c  int3
    .byte 0xcc                                       # 0040139d  int3
    .byte 0xcc                                       # 0040139e  int3
    .byte 0xcc                                       # 0040139f  int3
    .byte 0xb9, 0x80, 0x3b, 0x58, 0x01               # 004013a0  mov ecx, 0x1583b80
    .byte 0xe8, 0x16, 0xbd, 0x00, 0x00               # 004013a5  call 0x40d0c0
    .byte 0x68, 0xe0, 0xeb, 0x43, 0x00               # 004013aa  push 0x43ebe0
    .byte 0xa3, 0x80, 0x3b, 0x58, 0x01               # 004013af  mov dword ptr [0x1583b80], eax
    .byte 0xe8, 0x11, 0xf9, 0x01, 0x00               # 004013b4  call 0x420cca
    .byte 0x59                                       # 004013b9  pop ecx
    .byte 0xc3                                       # 004013ba  ret
    .byte 0xcc                                       # 004013bb  int3
    .byte 0xcc                                       # 004013bc  int3
    .byte 0xcc                                       # 004013bd  int3
    .byte 0xcc                                       # 004013be  int3
    .byte 0xcc                                       # 004013bf  int3
    .byte 0xb9, 0xa8, 0x3b, 0x58, 0x01               # 004013c0  mov ecx, 0x1583ba8
    .byte 0xe8, 0xf6, 0xbc, 0x00, 0x00               # 004013c5  call 0x40d0c0
    .byte 0x68, 0x70, 0xec, 0x43, 0x00               # 004013ca  push 0x43ec70
    .byte 0xa3, 0xa8, 0x3b, 0x58, 0x01               # 004013cf  mov dword ptr [0x1583ba8], eax
    .byte 0xe8, 0xf1, 0xf8, 0x01, 0x00               # 004013d4  call 0x420cca
    .byte 0x59                                       # 004013d9  pop ecx
    .byte 0xc3                                       # 004013da  ret
    .byte 0xcc                                       # 004013db  int3
    .byte 0xcc                                       # 004013dc  int3
    .byte 0xcc                                       # 004013dd  int3
    .byte 0xcc                                       # 004013de  int3
    .byte 0xcc                                       # 004013df  int3
    .byte 0xb9, 0x98, 0x3b, 0x58, 0x01               # 004013e0  mov ecx, 0x1583b98
    .byte 0xe8, 0xd6, 0xbc, 0x00, 0x00               # 004013e5  call 0x40d0c0
    .byte 0x68, 0x00, 0xed, 0x43, 0x00               # 004013ea  push 0x43ed00
    .byte 0xa3, 0x98, 0x3b, 0x58, 0x01               # 004013ef  mov dword ptr [0x1583b98], eax
    .byte 0xe8, 0xd1, 0xf8, 0x01, 0x00               # 004013f4  call 0x420cca
    .byte 0x59                                       # 004013f9  pop ecx
    .byte 0xc3                                       # 004013fa  ret
    .byte 0xcc                                       # 004013fb  int3
    .byte 0xcc                                       # 004013fc  int3
    .byte 0xcc                                       # 004013fd  int3
    .byte 0xcc                                       # 004013fe  int3
    .byte 0xcc                                       # 004013ff  int3
    .byte 0xb9, 0xd0, 0x3b, 0x58, 0x01               # 00401400  mov ecx, 0x1583bd0
    .byte 0xe8, 0xb6, 0xbc, 0x00, 0x00               # 00401405  call 0x40d0c0
    .byte 0x68, 0x90, 0xed, 0x43, 0x00               # 0040140a  push 0x43ed90
    .byte 0xa3, 0xd0, 0x3b, 0x58, 0x01               # 0040140f  mov dword ptr [0x1583bd0], eax
    .byte 0xe8, 0xb1, 0xf8, 0x01, 0x00               # 00401414  call 0x420cca
    .byte 0x59                                       # 00401419  pop ecx
    .byte 0xc3                                       # 0040141a  ret
    .byte 0xcc                                       # 0040141b  int3
    .byte 0xcc                                       # 0040141c  int3
    .byte 0xcc                                       # 0040141d  int3
    .byte 0xcc                                       # 0040141e  int3
    .byte 0xcc                                       # 0040141f  int3
    .byte 0xb9, 0xe0, 0x3d, 0x58, 0x01               # 00401420  mov ecx, 0x1583de0
    .byte 0xe8, 0x96, 0xbc, 0x00, 0x00               # 00401425  call 0x40d0c0
    .byte 0x68, 0x20, 0xee, 0x43, 0x00               # 0040142a  push 0x43ee20
    .byte 0xa3, 0xe0, 0x3d, 0x58, 0x01               # 0040142f  mov dword ptr [0x1583de0], eax
    .byte 0xe8, 0x91, 0xf8, 0x01, 0x00               # 00401434  call 0x420cca
    .byte 0x59                                       # 00401439  pop ecx
    .byte 0xc3                                       # 0040143a  ret
    .byte 0xcc                                       # 0040143b  int3
    .byte 0xcc                                       # 0040143c  int3
    .byte 0xcc                                       # 0040143d  int3
    .byte 0xcc                                       # 0040143e  int3
    .byte 0xcc                                       # 0040143f  int3
    .byte 0xb9, 0xf8, 0x3d, 0x58, 0x01               # 00401440  mov ecx, 0x1583df8
    .byte 0xe8, 0x76, 0xbc, 0x00, 0x00               # 00401445  call 0x40d0c0
    .byte 0x68, 0xb0, 0xee, 0x43, 0x00               # 0040144a  push 0x43eeb0
    .byte 0xa3, 0xf8, 0x3d, 0x58, 0x01               # 0040144f  mov dword ptr [0x1583df8], eax
    .byte 0xe8, 0x71, 0xf8, 0x01, 0x00               # 00401454  call 0x420cca
    .byte 0x59                                       # 00401459  pop ecx
    .byte 0xc3                                       # 0040145a  ret
    .byte 0xcc                                       # 0040145b  int3
    .byte 0xcc                                       # 0040145c  int3
    .byte 0xcc                                       # 0040145d  int3
    .byte 0xcc                                       # 0040145e  int3
    .byte 0xcc                                       # 0040145f  int3
    .byte 0xb9, 0x30, 0x3d, 0x58, 0x01               # 00401460  mov ecx, 0x1583d30
    .byte 0xe8, 0x56, 0xbc, 0x00, 0x00               # 00401465  call 0x40d0c0
    .byte 0x68, 0x40, 0xef, 0x43, 0x00               # 0040146a  push 0x43ef40
    .byte 0xa3, 0x30, 0x3d, 0x58, 0x01               # 0040146f  mov dword ptr [0x1583d30], eax
    .byte 0xe8, 0x51, 0xf8, 0x01, 0x00               # 00401474  call 0x420cca
    .byte 0x59                                       # 00401479  pop ecx
    .byte 0xc3                                       # 0040147a  ret
    .byte 0xcc                                       # 0040147b  int3
    .byte 0xcc                                       # 0040147c  int3
    .byte 0xcc                                       # 0040147d  int3
    .byte 0xcc                                       # 0040147e  int3
    .byte 0xcc                                       # 0040147f  int3
    .byte 0xb9, 0x10, 0x3b, 0x58, 0x01               # 00401480  mov ecx, 0x1583b10
    .byte 0xe8, 0x36, 0xbc, 0x00, 0x00               # 00401485  call 0x40d0c0
    .byte 0x68, 0xd0, 0xef, 0x43, 0x00               # 0040148a  push 0x43efd0
    .byte 0xa3, 0x10, 0x3b, 0x58, 0x01               # 0040148f  mov dword ptr [0x1583b10], eax
    .byte 0xe8, 0x31, 0xf8, 0x01, 0x00               # 00401494  call 0x420cca
    .byte 0x59                                       # 00401499  pop ecx
    .byte 0xc3                                       # 0040149a  ret
    .byte 0xcc                                       # 0040149b  int3
    .byte 0xcc                                       # 0040149c  int3
    .byte 0xcc                                       # 0040149d  int3
    .byte 0xcc                                       # 0040149e  int3
    .byte 0xcc                                       # 0040149f  int3
    .byte 0xb9, 0xb8, 0x3b, 0x58, 0x01               # 004014a0  mov ecx, 0x1583bb8
    .byte 0xe8, 0x16, 0xbc, 0x00, 0x00               # 004014a5  call 0x40d0c0
    .byte 0x68, 0x60, 0xf0, 0x43, 0x00               # 004014aa  push 0x43f060
    .byte 0xa3, 0xb8, 0x3b, 0x58, 0x01               # 004014af  mov dword ptr [0x1583bb8], eax
    .byte 0xe8, 0x11, 0xf8, 0x01, 0x00               # 004014b4  call 0x420cca
    .byte 0x59                                       # 004014b9  pop ecx
    .byte 0xc3                                       # 004014ba  ret
    .byte 0xcc                                       # 004014bb  int3
    .byte 0xcc                                       # 004014bc  int3
    .byte 0xcc                                       # 004014bd  int3
    .byte 0xcc                                       # 004014be  int3
    .byte 0xcc                                       # 004014bf  int3
    .byte 0xb9, 0x50, 0x3c, 0x58, 0x01               # 004014c0  mov ecx, 0x1583c50
    .byte 0xe8, 0xf6, 0xbb, 0x00, 0x00               # 004014c5  call 0x40d0c0
    .byte 0x68, 0xf0, 0xf0, 0x43, 0x00               # 004014ca  push 0x43f0f0
    .byte 0xa3, 0x50, 0x3c, 0x58, 0x01               # 004014cf  mov dword ptr [0x1583c50], eax
    .byte 0xe8, 0xf1, 0xf7, 0x01, 0x00               # 004014d4  call 0x420cca
    .byte 0x59                                       # 004014d9  pop ecx
    .byte 0xc3                                       # 004014da  ret
    .byte 0xcc                                       # 004014db  int3
    .byte 0xcc                                       # 004014dc  int3
    .byte 0xcc                                       # 004014dd  int3
    .byte 0xcc                                       # 004014de  int3
    .byte 0xcc                                       # 004014df  int3
    .byte 0xb9, 0x80, 0x3c, 0x58, 0x01               # 004014e0  mov ecx, 0x1583c80
    .byte 0xe8, 0xd6, 0xbb, 0x00, 0x00               # 004014e5  call 0x40d0c0
    .byte 0x68, 0x80, 0xf1, 0x43, 0x00               # 004014ea  push 0x43f180
    .byte 0xa3, 0x80, 0x3c, 0x58, 0x01               # 004014ef  mov dword ptr [0x1583c80], eax
    .byte 0xe8, 0xd1, 0xf7, 0x01, 0x00               # 004014f4  call 0x420cca
    .byte 0x59                                       # 004014f9  pop ecx
    .byte 0xc3                                       # 004014fa  ret
    .byte 0xcc                                       # 004014fb  int3
    .byte 0xcc                                       # 004014fc  int3
    .byte 0xcc                                       # 004014fd  int3
    .byte 0xcc                                       # 004014fe  int3
    .byte 0xcc                                       # 004014ff  int3
    .byte 0xb9, 0xd8, 0x3c, 0x58, 0x01               # 00401500  mov ecx, 0x1583cd8
    .byte 0xe8, 0xb6, 0xbb, 0x00, 0x00               # 00401505  call 0x40d0c0
    .byte 0x68, 0x10, 0xf2, 0x43, 0x00               # 0040150a  push 0x43f210
    .byte 0xa3, 0xd8, 0x3c, 0x58, 0x01               # 0040150f  mov dword ptr [0x1583cd8], eax
    .byte 0xe8, 0xb1, 0xf7, 0x01, 0x00               # 00401514  call 0x420cca
    .byte 0x59                                       # 00401519  pop ecx
    .byte 0xc3                                       # 0040151a  ret
    .byte 0xcc                                       # 0040151b  int3
    .byte 0xcc                                       # 0040151c  int3
    .byte 0xcc                                       # 0040151d  int3
    .byte 0xcc                                       # 0040151e  int3
    .byte 0xcc                                       # 0040151f  int3
    .byte 0xb9, 0xe8, 0x3a, 0x58, 0x01               # 00401520  mov ecx, 0x1583ae8
    .byte 0xe8, 0x96, 0xbb, 0x00, 0x00               # 00401525  call 0x40d0c0
    .byte 0x68, 0xa0, 0xf2, 0x43, 0x00               # 0040152a  push 0x43f2a0
    .byte 0xa3, 0xe8, 0x3a, 0x58, 0x01               # 0040152f  mov dword ptr [0x1583ae8], eax
    .byte 0xe8, 0x91, 0xf7, 0x01, 0x00               # 00401534  call 0x420cca
    .byte 0x59                                       # 00401539  pop ecx
    .byte 0xc3                                       # 0040153a  ret
    .byte 0xcc                                       # 0040153b  int3
    .byte 0xcc                                       # 0040153c  int3
    .byte 0xcc                                       # 0040153d  int3
    .byte 0xcc                                       # 0040153e  int3
    .byte 0xcc                                       # 0040153f  int3
    .byte 0xb9, 0x68, 0x3c, 0x58, 0x01               # 00401540  mov ecx, 0x1583c68
    .byte 0xe8, 0x76, 0xbb, 0x00, 0x00               # 00401545  call 0x40d0c0
    .byte 0x68, 0x30, 0xf3, 0x43, 0x00               # 0040154a  push 0x43f330
    .byte 0xa3, 0x68, 0x3c, 0x58, 0x01               # 0040154f  mov dword ptr [0x1583c68], eax
    .byte 0xe8, 0x71, 0xf7, 0x01, 0x00               # 00401554  call 0x420cca
    .byte 0x59                                       # 00401559  pop ecx
    .byte 0xc3                                       # 0040155a  ret
    .byte 0xcc                                       # 0040155b  int3
    .byte 0xcc                                       # 0040155c  int3
    .byte 0xcc                                       # 0040155d  int3
    .byte 0xcc                                       # 0040155e  int3
    .byte 0xcc                                       # 0040155f  int3
    .byte 0xb9, 0x70, 0x3d, 0x58, 0x01               # 00401560  mov ecx, 0x1583d70
    .byte 0xe8, 0x56, 0xbb, 0x00, 0x00               # 00401565  call 0x40d0c0
    .byte 0x68, 0xc0, 0xf3, 0x43, 0x00               # 0040156a  push 0x43f3c0
    .byte 0xa3, 0x70, 0x3d, 0x58, 0x01               # 0040156f  mov dword ptr [0x1583d70], eax
    .byte 0xe8, 0x51, 0xf7, 0x01, 0x00               # 00401574  call 0x420cca
    .byte 0x59                                       # 00401579  pop ecx
    .byte 0xc3                                       # 0040157a  ret
    .byte 0xcc                                       # 0040157b  int3
    .byte 0xcc                                       # 0040157c  int3
    .byte 0xcc                                       # 0040157d  int3
    .byte 0xcc                                       # 0040157e  int3
    .byte 0xcc                                       # 0040157f  int3
    .byte 0xb9, 0xe8, 0x3b, 0x58, 0x01               # 00401580  mov ecx, 0x1583be8
    .byte 0xe8, 0x36, 0xbb, 0x00, 0x00               # 00401585  call 0x40d0c0
    .byte 0x68, 0x50, 0xf4, 0x43, 0x00               # 0040158a  push 0x43f450
    .byte 0xa3, 0xe8, 0x3b, 0x58, 0x01               # 0040158f  mov dword ptr [0x1583be8], eax
    .byte 0xe8, 0x31, 0xf7, 0x01, 0x00               # 00401594  call 0x420cca
    .byte 0x59                                       # 00401599  pop ecx
    .byte 0xc3                                       # 0040159a  ret
    .byte 0xcc                                       # 0040159b  int3
    .byte 0xcc                                       # 0040159c  int3
    .byte 0xcc                                       # 0040159d  int3
    .byte 0xcc                                       # 0040159e  int3
    .byte 0xcc                                       # 0040159f  int3
    .byte 0xb9, 0x10, 0x3c, 0x58, 0x01               # 004015a0  mov ecx, 0x1583c10
    .byte 0xe8, 0x16, 0xbb, 0x00, 0x00               # 004015a5  call 0x40d0c0
    .byte 0x68, 0xe0, 0xf4, 0x43, 0x00               # 004015aa  push 0x43f4e0
    .byte 0xa3, 0x10, 0x3c, 0x58, 0x01               # 004015af  mov dword ptr [0x1583c10], eax
    .byte 0xe8, 0x11, 0xf7, 0x01, 0x00               # 004015b4  call 0x420cca
    .byte 0x59                                       # 004015b9  pop ecx
    .byte 0xc3                                       # 004015ba  ret
    .byte 0xcc                                       # 004015bb  int3
    .byte 0xcc                                       # 004015bc  int3
    .byte 0xcc                                       # 004015bd  int3
    .byte 0xcc                                       # 004015be  int3
    .byte 0xcc                                       # 004015bf  int3
    .byte 0xb9, 0xa8, 0x3d, 0x58, 0x01               # 004015c0  mov ecx, 0x1583da8
    .byte 0xe8, 0xf6, 0xba, 0x00, 0x00               # 004015c5  call 0x40d0c0
    .byte 0x68, 0x70, 0xf5, 0x43, 0x00               # 004015ca  push 0x43f570
    .byte 0xa3, 0xa8, 0x3d, 0x58, 0x01               # 004015cf  mov dword ptr [0x1583da8], eax
    .byte 0xe8, 0xf1, 0xf6, 0x01, 0x00               # 004015d4  call 0x420cca
    .byte 0x59                                       # 004015d9  pop ecx
    .byte 0xc3                                       # 004015da  ret
    .byte 0xcc                                       # 004015db  int3
    .byte 0xcc                                       # 004015dc  int3
    .byte 0xcc                                       # 004015dd  int3
    .byte 0xcc                                       # 004015de  int3
    .byte 0xcc                                       # 004015df  int3
    .byte 0xb9, 0xf0, 0x3b, 0x58, 0x01               # 004015e0  mov ecx, 0x1583bf0
    .byte 0xe8, 0xd6, 0xba, 0x00, 0x00               # 004015e5  call 0x40d0c0
    .byte 0x68, 0x00, 0xf6, 0x43, 0x00               # 004015ea  push 0x43f600
    .byte 0xa3, 0xf0, 0x3b, 0x58, 0x01               # 004015ef  mov dword ptr [0x1583bf0], eax
    .byte 0xe8, 0xd1, 0xf6, 0x01, 0x00               # 004015f4  call 0x420cca
    .byte 0x59                                       # 004015f9  pop ecx
    .byte 0xc3                                       # 004015fa  ret
    .byte 0xcc                                       # 004015fb  int3
    .byte 0xcc                                       # 004015fc  int3
    .byte 0xcc                                       # 004015fd  int3
    .byte 0xcc                                       # 004015fe  int3
    .byte 0xcc                                       # 004015ff  int3
    .byte 0xb9, 0x00, 0x3d, 0x58, 0x01               # 00401600  mov ecx, 0x1583d00
    .byte 0xe8, 0xb6, 0xba, 0x00, 0x00               # 00401605  call 0x40d0c0
    .byte 0x68, 0x90, 0xf6, 0x43, 0x00               # 0040160a  push 0x43f690
    .byte 0xa3, 0x00, 0x3d, 0x58, 0x01               # 0040160f  mov dword ptr [0x1583d00], eax
    .byte 0xe8, 0xb1, 0xf6, 0x01, 0x00               # 00401614  call 0x420cca
    .byte 0x59                                       # 00401619  pop ecx
    .byte 0xc3                                       # 0040161a  ret
    .byte 0xcc                                       # 0040161b  int3
    .byte 0xcc                                       # 0040161c  int3
    .byte 0xcc                                       # 0040161d  int3
    .byte 0xcc                                       # 0040161e  int3
    .byte 0xcc                                       # 0040161f  int3
    .byte 0xb9, 0x58, 0x3d, 0x58, 0x01               # 00401620  mov ecx, 0x1583d58
    .byte 0xe8, 0x96, 0xba, 0x00, 0x00               # 00401625  call 0x40d0c0
    .byte 0x68, 0x20, 0xf7, 0x43, 0x00               # 0040162a  push 0x43f720
    .byte 0xa3, 0x58, 0x3d, 0x58, 0x01               # 0040162f  mov dword ptr [0x1583d58], eax
    .byte 0xe8, 0x91, 0xf6, 0x01, 0x00               # 00401634  call 0x420cca
    .byte 0x59                                       # 00401639  pop ecx
    .byte 0xc3                                       # 0040163a  ret
    .byte 0xcc                                       # 0040163b  int3
    .byte 0xcc                                       # 0040163c  int3
    .byte 0xcc                                       # 0040163d  int3
    .byte 0xcc                                       # 0040163e  int3
    .byte 0xcc                                       # 0040163f  int3
    .byte 0xb9, 0x28, 0x3c, 0x58, 0x01               # 00401640  mov ecx, 0x1583c28
    .byte 0xe8, 0x76, 0xba, 0x00, 0x00               # 00401645  call 0x40d0c0
    .byte 0x68, 0xb0, 0xf7, 0x43, 0x00               # 0040164a  push 0x43f7b0
    .byte 0xa3, 0x28, 0x3c, 0x58, 0x01               # 0040164f  mov dword ptr [0x1583c28], eax
    .byte 0xe8, 0x71, 0xf6, 0x01, 0x00               # 00401654  call 0x420cca
    .byte 0x59                                       # 00401659  pop ecx
    .byte 0xc3                                       # 0040165a  ret
    .byte 0xcc                                       # 0040165b  int3
    .byte 0xcc                                       # 0040165c  int3
    .byte 0xcc                                       # 0040165d  int3
    .byte 0xcc                                       # 0040165e  int3
    .byte 0xcc                                       # 0040165f  int3
    .byte 0xb9, 0x90, 0x3c, 0x58, 0x01               # 00401660  mov ecx, 0x1583c90
    .byte 0xe8, 0x56, 0xba, 0x00, 0x00               # 00401665  call 0x40d0c0
    .byte 0x68, 0x40, 0xf8, 0x43, 0x00               # 0040166a  push 0x43f840
    .byte 0xa3, 0x90, 0x3c, 0x58, 0x01               # 0040166f  mov dword ptr [0x1583c90], eax
    .byte 0xe8, 0x51, 0xf6, 0x01, 0x00               # 00401674  call 0x420cca
    .byte 0x59                                       # 00401679  pop ecx
    .byte 0xc3                                       # 0040167a  ret
    .byte 0xcc                                       # 0040167b  int3
    .byte 0xcc                                       # 0040167c  int3
    .byte 0xcc                                       # 0040167d  int3
    .byte 0xcc                                       # 0040167e  int3
    .byte 0xcc                                       # 0040167f  int3
    .byte 0xb9, 0x18, 0x3c, 0x58, 0x01               # 00401680  mov ecx, 0x1583c18
    .byte 0xe8, 0x36, 0xba, 0x00, 0x00               # 00401685  call 0x40d0c0
    .byte 0x68, 0xd0, 0xf8, 0x43, 0x00               # 0040168a  push 0x43f8d0
    .byte 0xa3, 0x18, 0x3c, 0x58, 0x01               # 0040168f  mov dword ptr [0x1583c18], eax
    .byte 0xe8, 0x31, 0xf6, 0x01, 0x00               # 00401694  call 0x420cca
    .byte 0x59                                       # 00401699  pop ecx
    .byte 0xc3                                       # 0040169a  ret
    .byte 0xcc                                       # 0040169b  int3
    .byte 0xcc                                       # 0040169c  int3
    .byte 0xcc                                       # 0040169d  int3
    .byte 0xcc                                       # 0040169e  int3
    .byte 0xcc                                       # 0040169f  int3
    .byte 0xb9, 0x30, 0x3c, 0x58, 0x01               # 004016a0  mov ecx, 0x1583c30
    .byte 0xe8, 0x16, 0xba, 0x00, 0x00               # 004016a5  call 0x40d0c0
    .byte 0x68, 0x60, 0xf9, 0x43, 0x00               # 004016aa  push 0x43f960
    .byte 0xa3, 0x30, 0x3c, 0x58, 0x01               # 004016af  mov dword ptr [0x1583c30], eax
    .byte 0xe8, 0x11, 0xf6, 0x01, 0x00               # 004016b4  call 0x420cca
    .byte 0x59                                       # 004016b9  pop ecx
    .byte 0xc3                                       # 004016ba  ret
    .byte 0xcc                                       # 004016bb  int3
    .byte 0xcc                                       # 004016bc  int3
    .byte 0xcc                                       # 004016bd  int3
    .byte 0xcc                                       # 004016be  int3
    .byte 0xcc                                       # 004016bf  int3
    .byte 0xb9, 0xe8, 0x2f, 0x58, 0x01               # 004016c0  mov ecx, 0x1582fe8
    .byte 0xe8, 0xf6, 0xb9, 0x00, 0x00               # 004016c5  call 0x40d0c0
    .byte 0x68, 0xf0, 0xf9, 0x43, 0x00               # 004016ca  push 0x43f9f0
    .byte 0xa3, 0xe8, 0x2f, 0x58, 0x01               # 004016cf  mov dword ptr [0x1582fe8], eax
    .byte 0xe8, 0xf1, 0xf5, 0x01, 0x00               # 004016d4  call 0x420cca
    .byte 0x59                                       # 004016d9  pop ecx
    .byte 0xc3                                       # 004016da  ret
    .byte 0xcc                                       # 004016db  int3
    .byte 0xcc                                       # 004016dc  int3
    .byte 0xcc                                       # 004016dd  int3
    .byte 0xcc                                       # 004016de  int3
    .byte 0xcc                                       # 004016df  int3
    .byte 0xb9, 0x08, 0x3c, 0x58, 0x01               # 004016e0  mov ecx, 0x1583c08
    .byte 0xe8, 0xd6, 0xb9, 0x00, 0x00               # 004016e5  call 0x40d0c0
    .byte 0x68, 0x80, 0xfa, 0x43, 0x00               # 004016ea  push 0x43fa80
    .byte 0xa3, 0x08, 0x3c, 0x58, 0x01               # 004016ef  mov dword ptr [0x1583c08], eax
    .byte 0xe8, 0xd1, 0xf5, 0x01, 0x00               # 004016f4  call 0x420cca
    .byte 0x59                                       # 004016f9  pop ecx
    .byte 0xc3                                       # 004016fa  ret
    .byte 0xcc                                       # 004016fb  int3
    .byte 0xcc                                       # 004016fc  int3
    .byte 0xcc                                       # 004016fd  int3
    .byte 0xcc                                       # 004016fe  int3
    .byte 0xcc                                       # 004016ff  int3
    .byte 0xb9, 0x18, 0x3d, 0x58, 0x01               # 00401700  mov ecx, 0x1583d18
    .byte 0xe8, 0xb6, 0xb9, 0x00, 0x00               # 00401705  call 0x40d0c0
    .byte 0x68, 0x10, 0xfb, 0x43, 0x00               # 0040170a  push 0x43fb10
    .byte 0xa3, 0x18, 0x3d, 0x58, 0x01               # 0040170f  mov dword ptr [0x1583d18], eax
    .byte 0xe8, 0xb1, 0xf5, 0x01, 0x00               # 00401714  call 0x420cca
    .byte 0x59                                       # 00401719  pop ecx
    .byte 0xc3                                       # 0040171a  ret
    .byte 0xcc                                       # 0040171b  int3
    .byte 0xcc                                       # 0040171c  int3
    .byte 0xcc                                       # 0040171d  int3
    .byte 0xcc                                       # 0040171e  int3
    .byte 0xcc                                       # 0040171f  int3
    .byte 0xb9, 0x90, 0x3d, 0x58, 0x01               # 00401720  mov ecx, 0x1583d90
    .byte 0xe8, 0x96, 0xb9, 0x00, 0x00               # 00401725  call 0x40d0c0
    .byte 0x68, 0xa0, 0xfb, 0x43, 0x00               # 0040172a  push 0x43fba0
    .byte 0xa3, 0x90, 0x3d, 0x58, 0x01               # 0040172f  mov dword ptr [0x1583d90], eax
    .byte 0xe8, 0x91, 0xf5, 0x01, 0x00               # 00401734  call 0x420cca
    .byte 0x59                                       # 00401739  pop ecx
    .byte 0xc3                                       # 0040173a  ret
    .byte 0xcc                                       # 0040173b  int3
    .byte 0xcc                                       # 0040173c  int3
    .byte 0xcc                                       # 0040173d  int3
    .byte 0xcc                                       # 0040173e  int3
    .byte 0xcc                                       # 0040173f  int3
    .byte 0xb9, 0x08, 0x3d, 0x58, 0x01               # 00401740  mov ecx, 0x1583d08
    .byte 0xe8, 0x76, 0xb9, 0x00, 0x00               # 00401745  call 0x40d0c0
    .byte 0x68, 0x30, 0xfc, 0x43, 0x00               # 0040174a  push 0x43fc30
    .byte 0xa3, 0x08, 0x3d, 0x58, 0x01               # 0040174f  mov dword ptr [0x1583d08], eax
    .byte 0xe8, 0x71, 0xf5, 0x01, 0x00               # 00401754  call 0x420cca
    .byte 0x59                                       # 00401759  pop ecx
    .byte 0xc3                                       # 0040175a  ret
    .byte 0xcc                                       # 0040175b  int3
    .byte 0xcc                                       # 0040175c  int3
    .byte 0xcc                                       # 0040175d  int3
    .byte 0xcc                                       # 0040175e  int3
    .byte 0xcc                                       # 0040175f  int3
    .byte 0xb9, 0x38, 0x3c, 0x58, 0x01               # 00401760  mov ecx, 0x1583c38
    .byte 0xe8, 0x56, 0xb9, 0x00, 0x00               # 00401765  call 0x40d0c0
    .byte 0x68, 0xc0, 0xfc, 0x43, 0x00               # 0040176a  push 0x43fcc0
    .byte 0xa3, 0x38, 0x3c, 0x58, 0x01               # 0040176f  mov dword ptr [0x1583c38], eax
    .byte 0xe8, 0x51, 0xf5, 0x01, 0x00               # 00401774  call 0x420cca
    .byte 0x59                                       # 00401779  pop ecx
    .byte 0xc3                                       # 0040177a  ret
    .byte 0xcc                                       # 0040177b  int3
    .byte 0xcc                                       # 0040177c  int3
    .byte 0xcc                                       # 0040177d  int3
    .byte 0xcc                                       # 0040177e  int3
    .byte 0xcc                                       # 0040177f  int3
    .byte 0xb9, 0x60, 0x3e, 0x58, 0x01               # 00401780  mov ecx, 0x1583e60
    .byte 0xe8, 0x36, 0xb9, 0x00, 0x00               # 00401785  call 0x40d0c0
    .byte 0x68, 0x50, 0xfd, 0x43, 0x00               # 0040178a  push 0x43fd50
    .byte 0xa3, 0x60, 0x3e, 0x58, 0x01               # 0040178f  mov dword ptr [0x1583e60], eax
    .byte 0xe8, 0x31, 0xf5, 0x01, 0x00               # 00401794  call 0x420cca
    .byte 0x59                                       # 00401799  pop ecx
    .byte 0xc3                                       # 0040179a  ret
    .byte 0xcc                                       # 0040179b  int3
    .byte 0xcc                                       # 0040179c  int3
    .byte 0xcc                                       # 0040179d  int3
    .byte 0xcc                                       # 0040179e  int3
    .byte 0xcc                                       # 0040179f  int3
    .byte 0xb9, 0xf8, 0x3c, 0x58, 0x01               # 004017a0  mov ecx, 0x1583cf8
    .byte 0xe8, 0x16, 0xb9, 0x00, 0x00               # 004017a5  call 0x40d0c0
    .byte 0x68, 0xe0, 0xfd, 0x43, 0x00               # 004017aa  push 0x43fde0
    .byte 0xa3, 0xf8, 0x3c, 0x58, 0x01               # 004017af  mov dword ptr [0x1583cf8], eax
    .byte 0xe8, 0x11, 0xf5, 0x01, 0x00               # 004017b4  call 0x420cca
    .byte 0x59                                       # 004017b9  pop ecx
    .byte 0xc3                                       # 004017ba  ret
    .byte 0xcc                                       # 004017bb  int3
    .byte 0xcc                                       # 004017bc  int3
    .byte 0xcc                                       # 004017bd  int3
    .byte 0xcc                                       # 004017be  int3
    .byte 0xcc                                       # 004017bf  int3
    .byte 0xb9, 0x18, 0x3b, 0x58, 0x01               # 004017c0  mov ecx, 0x1583b18
    .byte 0xe8, 0xf6, 0xb8, 0x00, 0x00               # 004017c5  call 0x40d0c0
    .byte 0x68, 0x70, 0xfe, 0x43, 0x00               # 004017ca  push 0x43fe70
    .byte 0xa3, 0x18, 0x3b, 0x58, 0x01               # 004017cf  mov dword ptr [0x1583b18], eax
    .byte 0xe8, 0xf1, 0xf4, 0x01, 0x00               # 004017d4  call 0x420cca
    .byte 0x59                                       # 004017d9  pop ecx
    .byte 0xc3                                       # 004017da  ret
    .byte 0xcc                                       # 004017db  int3
    .byte 0xcc                                       # 004017dc  int3
    .byte 0xcc                                       # 004017dd  int3
    .byte 0xcc                                       # 004017de  int3
    .byte 0xcc                                       # 004017df  int3
    .byte 0xb9, 0x38, 0x3d, 0x58, 0x01               # 004017e0  mov ecx, 0x1583d38
    .byte 0xe8, 0xd6, 0xb8, 0x00, 0x00               # 004017e5  call 0x40d0c0
    .byte 0x68, 0x00, 0xff, 0x43, 0x00               # 004017ea  push 0x43ff00
    .byte 0xa3, 0x38, 0x3d, 0x58, 0x01               # 004017ef  mov dword ptr [0x1583d38], eax
    .byte 0xe8, 0xd1, 0xf4, 0x01, 0x00               # 004017f4  call 0x420cca
    .byte 0x59                                       # 004017f9  pop ecx
    .byte 0xc3                                       # 004017fa  ret
    .byte 0xcc                                       # 004017fb  int3
    .byte 0xcc                                       # 004017fc  int3
    .byte 0xcc                                       # 004017fd  int3
    .byte 0xcc                                       # 004017fe  int3
    .byte 0xcc                                       # 004017ff  int3
    .byte 0xb9, 0x80, 0x3d, 0x58, 0x01               # 00401800  mov ecx, 0x1583d80
    .byte 0xe8, 0xb6, 0xb8, 0x00, 0x00               # 00401805  call 0x40d0c0
    .byte 0x68, 0x90, 0xff, 0x43, 0x00               # 0040180a  push 0x43ff90
    .byte 0xa3, 0x80, 0x3d, 0x58, 0x01               # 0040180f  mov dword ptr [0x1583d80], eax
    .byte 0xe8, 0xb1, 0xf4, 0x01, 0x00               # 00401814  call 0x420cca
    .byte 0x59                                       # 00401819  pop ecx
    .byte 0xc3                                       # 0040181a  ret
    .byte 0xcc                                       # 0040181b  int3
    .byte 0xcc                                       # 0040181c  int3
    .byte 0xcc                                       # 0040181d  int3
    .byte 0xcc                                       # 0040181e  int3
    .byte 0xcc                                       # 0040181f  int3
    .byte 0xb9, 0xc0, 0x3c, 0x58, 0x01               # 00401820  mov ecx, 0x1583cc0
    .byte 0xe8, 0x96, 0xb8, 0x00, 0x00               # 00401825  call 0x40d0c0
    .byte 0x68, 0x20, 0x00, 0x44, 0x00               # 0040182a  push 0x440020
    .byte 0xa3, 0xc0, 0x3c, 0x58, 0x01               # 0040182f  mov dword ptr [0x1583cc0], eax
    .byte 0xe8, 0x91, 0xf4, 0x01, 0x00               # 00401834  call 0x420cca
    .byte 0x59                                       # 00401839  pop ecx
    .byte 0xc3                                       # 0040183a  ret
    .byte 0xcc                                       # 0040183b  int3
    .byte 0xcc                                       # 0040183c  int3
    .byte 0xcc                                       # 0040183d  int3
    .byte 0xcc                                       # 0040183e  int3
    .byte 0xcc                                       # 0040183f  int3
    .byte 0xb9, 0x30, 0x3e, 0x58, 0x01               # 00401840  mov ecx, 0x1583e30
    .byte 0xe8, 0x76, 0xb8, 0x00, 0x00               # 00401845  call 0x40d0c0
    .byte 0x68, 0xb0, 0x00, 0x44, 0x00               # 0040184a  push 0x4400b0
    .byte 0xa3, 0x30, 0x3e, 0x58, 0x01               # 0040184f  mov dword ptr [0x1583e30], eax
    .byte 0xe8, 0x71, 0xf4, 0x01, 0x00               # 00401854  call 0x420cca
    .byte 0x59                                       # 00401859  pop ecx
    .byte 0xc3                                       # 0040185a  ret
    .byte 0xcc                                       # 0040185b  int3
    .byte 0xcc                                       # 0040185c  int3
    .byte 0xcc                                       # 0040185d  int3
    .byte 0xcc                                       # 0040185e  int3
    .byte 0xcc                                       # 0040185f  int3
    .byte 0xb9, 0x70, 0x3b, 0x58, 0x01               # 00401860  mov ecx, 0x1583b70
    .byte 0xe8, 0x56, 0xb8, 0x00, 0x00               # 00401865  call 0x40d0c0
    .byte 0x68, 0x40, 0x01, 0x44, 0x00               # 0040186a  push 0x440140
    .byte 0xa3, 0x70, 0x3b, 0x58, 0x01               # 0040186f  mov dword ptr [0x1583b70], eax
    .byte 0xe8, 0x51, 0xf4, 0x01, 0x00               # 00401874  call 0x420cca
    .byte 0x59                                       # 00401879  pop ecx
    .byte 0xc3                                       # 0040187a  ret
    .byte 0xcc                                       # 0040187b  int3
    .byte 0xcc                                       # 0040187c  int3
    .byte 0xcc                                       # 0040187d  int3
    .byte 0xcc                                       # 0040187e  int3
    .byte 0xcc                                       # 0040187f  int3
    .byte 0xb9, 0xf8, 0x3b, 0x58, 0x01               # 00401880  mov ecx, 0x1583bf8
    .byte 0xe8, 0x36, 0xb8, 0x00, 0x00               # 00401885  call 0x40d0c0
    .byte 0x68, 0xd0, 0x01, 0x44, 0x00               # 0040188a  push 0x4401d0
    .byte 0xa3, 0xf8, 0x3b, 0x58, 0x01               # 0040188f  mov dword ptr [0x1583bf8], eax
    .byte 0xe8, 0x31, 0xf4, 0x01, 0x00               # 00401894  call 0x420cca
    .byte 0x59                                       # 00401899  pop ecx
    .byte 0xc3                                       # 0040189a  ret
    .byte 0xcc                                       # 0040189b  int3
    .byte 0xcc                                       # 0040189c  int3
    .byte 0xcc                                       # 0040189d  int3
    .byte 0xcc                                       # 0040189e  int3
    .byte 0xcc                                       # 0040189f  int3
    .byte 0xb9, 0xa0, 0x3b, 0x58, 0x01               # 004018a0  mov ecx, 0x1583ba0
    .byte 0xe8, 0x16, 0xb8, 0x00, 0x00               # 004018a5  call 0x40d0c0
    .byte 0x68, 0x60, 0x02, 0x44, 0x00               # 004018aa  push 0x440260
    .byte 0xa3, 0xa0, 0x3b, 0x58, 0x01               # 004018af  mov dword ptr [0x1583ba0], eax
    .byte 0xe8, 0x11, 0xf4, 0x01, 0x00               # 004018b4  call 0x420cca
    .byte 0x59                                       # 004018b9  pop ecx
    .byte 0xc3                                       # 004018ba  ret
    .byte 0xcc                                       # 004018bb  int3
    .byte 0xcc                                       # 004018bc  int3
    .byte 0xcc                                       # 004018bd  int3
    .byte 0xcc                                       # 004018be  int3
    .byte 0xcc                                       # 004018bf  int3
    .byte 0xb9, 0xe8, 0x3d, 0x58, 0x01               # 004018c0  mov ecx, 0x1583de8
    .byte 0xe8, 0xf6, 0xb7, 0x00, 0x00               # 004018c5  call 0x40d0c0
    .byte 0x68, 0xf0, 0x02, 0x44, 0x00               # 004018ca  push 0x4402f0
    .byte 0xa3, 0xe8, 0x3d, 0x58, 0x01               # 004018cf  mov dword ptr [0x1583de8], eax
    .byte 0xe8, 0xf1, 0xf3, 0x01, 0x00               # 004018d4  call 0x420cca
    .byte 0x59                                       # 004018d9  pop ecx
    .byte 0xc3                                       # 004018da  ret
    .byte 0xcc                                       # 004018db  int3
    .byte 0xcc                                       # 004018dc  int3
    .byte 0xcc                                       # 004018dd  int3
    .byte 0xcc                                       # 004018de  int3
    .byte 0xcc                                       # 004018df  int3
    .byte 0xb9, 0xc0, 0x3d, 0x58, 0x01               # 004018e0  mov ecx, 0x1583dc0
    .byte 0xe8, 0xd6, 0xb7, 0x00, 0x00               # 004018e5  call 0x40d0c0
    .byte 0x68, 0x80, 0x03, 0x44, 0x00               # 004018ea  push 0x440380
    .byte 0xa3, 0xc0, 0x3d, 0x58, 0x01               # 004018ef  mov dword ptr [0x1583dc0], eax
    .byte 0xe8, 0xd1, 0xf3, 0x01, 0x00               # 004018f4  call 0x420cca
    .byte 0x59                                       # 004018f9  pop ecx
    .byte 0xc3                                       # 004018fa  ret
    .byte 0xcc                                       # 004018fb  int3
    .byte 0xcc                                       # 004018fc  int3
    .byte 0xcc                                       # 004018fd  int3
    .byte 0xcc                                       # 004018fe  int3
    .byte 0xcc                                       # 004018ff  int3
    .byte 0xb9, 0x68, 0x3b, 0x58, 0x01               # 00401900  mov ecx, 0x1583b68
    .byte 0xe8, 0xb6, 0xb7, 0x00, 0x00               # 00401905  call 0x40d0c0
    .byte 0x68, 0x10, 0x04, 0x44, 0x00               # 0040190a  push 0x440410
    .byte 0xa3, 0x68, 0x3b, 0x58, 0x01               # 0040190f  mov dword ptr [0x1583b68], eax
    .byte 0xe8, 0xb1, 0xf3, 0x01, 0x00               # 00401914  call 0x420cca
    .byte 0x59                                       # 00401919  pop ecx
    .byte 0xc3                                       # 0040191a  ret
    .byte 0xcc                                       # 0040191b  int3
    .byte 0xcc                                       # 0040191c  int3
    .byte 0xcc                                       # 0040191d  int3
    .byte 0xcc                                       # 0040191e  int3
    .byte 0xcc                                       # 0040191f  int3
    .byte 0xb9, 0xb0, 0x3b, 0x58, 0x01               # 00401920  mov ecx, 0x1583bb0
    .byte 0xe8, 0x96, 0xb7, 0x00, 0x00               # 00401925  call 0x40d0c0
    .byte 0x68, 0xa0, 0x04, 0x44, 0x00               # 0040192a  push 0x4404a0
    .byte 0xa3, 0xb0, 0x3b, 0x58, 0x01               # 0040192f  mov dword ptr [0x1583bb0], eax
    .byte 0xe8, 0x91, 0xf3, 0x01, 0x00               # 00401934  call 0x420cca
    .byte 0x59                                       # 00401939  pop ecx
    .byte 0xc3                                       # 0040193a  ret
    .byte 0xcc                                       # 0040193b  int3
    .byte 0xcc                                       # 0040193c  int3
    .byte 0xcc                                       # 0040193d  int3
    .byte 0xcc                                       # 0040193e  int3
    .byte 0xcc                                       # 0040193f  int3
    .byte 0xb9, 0x28, 0x3b, 0x58, 0x01               # 00401940  mov ecx, 0x1583b28
    .byte 0xe8, 0x76, 0xb7, 0x00, 0x00               # 00401945  call 0x40d0c0
    .byte 0x68, 0x30, 0x05, 0x44, 0x00               # 0040194a  push 0x440530
    .byte 0xa3, 0x28, 0x3b, 0x58, 0x01               # 0040194f  mov dword ptr [0x1583b28], eax
    .byte 0xe8, 0x71, 0xf3, 0x01, 0x00               # 00401954  call 0x420cca
    .byte 0x59                                       # 00401959  pop ecx
    .byte 0xc3                                       # 0040195a  ret
    .byte 0xcc                                       # 0040195b  int3
    .byte 0xcc                                       # 0040195c  int3
    .byte 0xcc                                       # 0040195d  int3
    .byte 0xcc                                       # 0040195e  int3
    .byte 0xcc                                       # 0040195f  int3
    .byte 0xb9, 0x78, 0x3c, 0x58, 0x01               # 00401960  mov ecx, 0x1583c78
    .byte 0xe8, 0x56, 0xb7, 0x00, 0x00               # 00401965  call 0x40d0c0
    .byte 0x68, 0xc0, 0x05, 0x44, 0x00               # 0040196a  push 0x4405c0
    .byte 0xa3, 0x78, 0x3c, 0x58, 0x01               # 0040196f  mov dword ptr [0x1583c78], eax
    .byte 0xe8, 0x51, 0xf3, 0x01, 0x00               # 00401974  call 0x420cca
    .byte 0x59                                       # 00401979  pop ecx
    .byte 0xc3                                       # 0040197a  ret
    .byte 0xcc                                       # 0040197b  int3
    .byte 0xcc                                       # 0040197c  int3
    .byte 0xcc                                       # 0040197d  int3
    .byte 0xcc                                       # 0040197e  int3
    .byte 0xcc                                       # 0040197f  int3
    .byte 0xb9, 0x78, 0x3d, 0x58, 0x01               # 00401980  mov ecx, 0x1583d78
    .byte 0xe8, 0x36, 0xb7, 0x00, 0x00               # 00401985  call 0x40d0c0
    .byte 0x68, 0x50, 0x06, 0x44, 0x00               # 0040198a  push 0x440650
    .byte 0xa3, 0x78, 0x3d, 0x58, 0x01               # 0040198f  mov dword ptr [0x1583d78], eax
    .byte 0xe8, 0x31, 0xf3, 0x01, 0x00               # 00401994  call 0x420cca
    .byte 0x59                                       # 00401999  pop ecx
    .byte 0xc3                                       # 0040199a  ret
    .byte 0xcc                                       # 0040199b  int3
    .byte 0xcc                                       # 0040199c  int3
    .byte 0xcc                                       # 0040199d  int3
    .byte 0xcc                                       # 0040199e  int3
    .byte 0xcc                                       # 0040199f  int3
    .byte 0xb9, 0x20, 0x3b, 0x58, 0x01               # 004019a0  mov ecx, 0x1583b20
    .byte 0xe8, 0x16, 0xb7, 0x00, 0x00               # 004019a5  call 0x40d0c0
    .byte 0x68, 0xe0, 0x06, 0x44, 0x00               # 004019aa  push 0x4406e0
    .byte 0xa3, 0x20, 0x3b, 0x58, 0x01               # 004019af  mov dword ptr [0x1583b20], eax
    .byte 0xe8, 0x11, 0xf3, 0x01, 0x00               # 004019b4  call 0x420cca
    .byte 0x59                                       # 004019b9  pop ecx
    .byte 0xc3                                       # 004019ba  ret
    .byte 0xcc                                       # 004019bb  int3
    .byte 0xcc                                       # 004019bc  int3
    .byte 0xcc                                       # 004019bd  int3
    .byte 0xcc                                       # 004019be  int3
    .byte 0xcc                                       # 004019bf  int3
    .byte 0xb9, 0xe0, 0x3a, 0x58, 0x01               # 004019c0  mov ecx, 0x1583ae0
    .byte 0xe8, 0xf6, 0xb6, 0x00, 0x00               # 004019c5  call 0x40d0c0
    .byte 0x68, 0x70, 0x07, 0x44, 0x00               # 004019ca  push 0x440770
    .byte 0xa3, 0xe0, 0x3a, 0x58, 0x01               # 004019cf  mov dword ptr [0x1583ae0], eax
    .byte 0xe8, 0xf1, 0xf2, 0x01, 0x00               # 004019d4  call 0x420cca
    .byte 0x59                                       # 004019d9  pop ecx
    .byte 0xc3                                       # 004019da  ret
    .byte 0xcc                                       # 004019db  int3
    .byte 0xcc                                       # 004019dc  int3
    .byte 0xcc                                       # 004019dd  int3
    .byte 0xcc                                       # 004019de  int3
    .byte 0xcc                                       # 004019df  int3
    .byte 0xb9, 0xb0, 0x3d, 0x58, 0x01               # 004019e0  mov ecx, 0x1583db0
    .byte 0xe8, 0xd6, 0xb6, 0x00, 0x00               # 004019e5  call 0x40d0c0
    .byte 0x68, 0x00, 0x08, 0x44, 0x00               # 004019ea  push 0x440800
    .byte 0xa3, 0xb0, 0x3d, 0x58, 0x01               # 004019ef  mov dword ptr [0x1583db0], eax
    .byte 0xe8, 0xd1, 0xf2, 0x01, 0x00               # 004019f4  call 0x420cca
    .byte 0x59                                       # 004019f9  pop ecx
    .byte 0xc3                                       # 004019fa  ret
    .byte 0xcc                                       # 004019fb  int3
    .byte 0xcc                                       # 004019fc  int3
    .byte 0xcc                                       # 004019fd  int3
    .byte 0xcc                                       # 004019fe  int3
    .byte 0xcc                                       # 004019ff  int3
    .byte 0xb9, 0x50, 0x3d, 0x58, 0x01               # 00401a00  mov ecx, 0x1583d50
    .byte 0xe8, 0xb6, 0xb6, 0x00, 0x00               # 00401a05  call 0x40d0c0
    .byte 0x68, 0x90, 0x08, 0x44, 0x00               # 00401a0a  push 0x440890
    .byte 0xa3, 0x50, 0x3d, 0x58, 0x01               # 00401a0f  mov dword ptr [0x1583d50], eax
    .byte 0xe8, 0xb1, 0xf2, 0x01, 0x00               # 00401a14  call 0x420cca
    .byte 0x59                                       # 00401a19  pop ecx
    .byte 0xc3                                       # 00401a1a  ret
    .byte 0xcc                                       # 00401a1b  int3
    .byte 0xcc                                       # 00401a1c  int3
    .byte 0xcc                                       # 00401a1d  int3
    .byte 0xcc                                       # 00401a1e  int3
    .byte 0xcc                                       # 00401a1f  int3
    .byte 0xb9, 0x10, 0x3e, 0x58, 0x01               # 00401a20  mov ecx, 0x1583e10
    .byte 0xe8, 0x96, 0xb6, 0x00, 0x00               # 00401a25  call 0x40d0c0
    .byte 0x68, 0x20, 0x09, 0x44, 0x00               # 00401a2a  push 0x440920
    .byte 0xa3, 0x10, 0x3e, 0x58, 0x01               # 00401a2f  mov dword ptr [0x1583e10], eax
    .byte 0xe8, 0x91, 0xf2, 0x01, 0x00               # 00401a34  call 0x420cca
    .byte 0x59                                       # 00401a39  pop ecx
    .byte 0xc3                                       # 00401a3a  ret
    .byte 0xcc                                       # 00401a3b  int3
    .byte 0xcc                                       # 00401a3c  int3
    .byte 0xcc                                       # 00401a3d  int3
    .byte 0xcc                                       # 00401a3e  int3
    .byte 0xcc                                       # 00401a3f  int3
    .byte 0xb9, 0x98, 0x3c, 0x58, 0x01               # 00401a40  mov ecx, 0x1583c98
    .byte 0xe8, 0x76, 0xb6, 0x00, 0x00               # 00401a45  call 0x40d0c0
    .byte 0x68, 0xb0, 0x09, 0x44, 0x00               # 00401a4a  push 0x4409b0
    .byte 0xa3, 0x98, 0x3c, 0x58, 0x01               # 00401a4f  mov dword ptr [0x1583c98], eax
    .byte 0xe8, 0x71, 0xf2, 0x01, 0x00               # 00401a54  call 0x420cca
    .byte 0x59                                       # 00401a59  pop ecx
    .byte 0xc3                                       # 00401a5a  ret
    .byte 0xcc                                       # 00401a5b  int3
    .byte 0xcc                                       # 00401a5c  int3
    .byte 0xcc                                       # 00401a5d  int3
    .byte 0xcc                                       # 00401a5e  int3
    .byte 0xcc                                       # 00401a5f  int3
    .byte 0xb9, 0x20, 0x3c, 0x58, 0x01               # 00401a60  mov ecx, 0x1583c20
    .byte 0xe8, 0x56, 0xb6, 0x00, 0x00               # 00401a65  call 0x40d0c0
    .byte 0x68, 0x40, 0x0a, 0x44, 0x00               # 00401a6a  push 0x440a40
    .byte 0xa3, 0x20, 0x3c, 0x58, 0x01               # 00401a6f  mov dword ptr [0x1583c20], eax
    .byte 0xe8, 0x51, 0xf2, 0x01, 0x00               # 00401a74  call 0x420cca
    .byte 0x59                                       # 00401a79  pop ecx
    .byte 0xc3                                       # 00401a7a  ret
    .byte 0xcc                                       # 00401a7b  int3
    .byte 0xcc                                       # 00401a7c  int3
    .byte 0xcc                                       # 00401a7d  int3
    .byte 0xcc                                       # 00401a7e  int3
    .byte 0xcc                                       # 00401a7f  int3
    .byte 0xb9, 0x48, 0x3e, 0x58, 0x01               # 00401a80  mov ecx, 0x1583e48
    .byte 0xe8, 0x36, 0xb6, 0x00, 0x00               # 00401a85  call 0x40d0c0
    .byte 0x68, 0xd0, 0x0a, 0x44, 0x00               # 00401a8a  push 0x440ad0
    .byte 0xa3, 0x48, 0x3e, 0x58, 0x01               # 00401a8f  mov dword ptr [0x1583e48], eax
    .byte 0xe8, 0x31, 0xf2, 0x01, 0x00               # 00401a94  call 0x420cca
    .byte 0x59                                       # 00401a99  pop ecx
    .byte 0xc3                                       # 00401a9a  ret
    .byte 0xcc                                       # 00401a9b  int3
    .byte 0xcc                                       # 00401a9c  int3
    .byte 0xcc                                       # 00401a9d  int3
    .byte 0xcc                                       # 00401a9e  int3
    .byte 0xcc                                       # 00401a9f  int3
    .byte 0xb9, 0xd0, 0x3c, 0x58, 0x01               # 00401aa0  mov ecx, 0x1583cd0
    .byte 0xe8, 0x16, 0xb6, 0x00, 0x00               # 00401aa5  call 0x40d0c0
    .byte 0x68, 0x60, 0x0b, 0x44, 0x00               # 00401aaa  push 0x440b60
    .byte 0xa3, 0xd0, 0x3c, 0x58, 0x01               # 00401aaf  mov dword ptr [0x1583cd0], eax
    .byte 0xe8, 0x11, 0xf2, 0x01, 0x00               # 00401ab4  call 0x420cca
    .byte 0x59                                       # 00401ab9  pop ecx
    .byte 0xc3                                       # 00401aba  ret
    .byte 0xcc                                       # 00401abb  int3
    .byte 0xcc                                       # 00401abc  int3
    .byte 0xcc                                       # 00401abd  int3
    .byte 0xcc                                       # 00401abe  int3
    .byte 0xcc                                       # 00401abf  int3
    .byte 0xb9, 0x88, 0x3c, 0x58, 0x01               # 00401ac0  mov ecx, 0x1583c88
    .byte 0xe8, 0xf6, 0xb5, 0x00, 0x00               # 00401ac5  call 0x40d0c0
    .byte 0x68, 0xf0, 0x0b, 0x44, 0x00               # 00401aca  push 0x440bf0
    .byte 0xa3, 0x88, 0x3c, 0x58, 0x01               # 00401acf  mov dword ptr [0x1583c88], eax
    .byte 0xe8, 0xf1, 0xf1, 0x01, 0x00               # 00401ad4  call 0x420cca
    .byte 0x59                                       # 00401ad9  pop ecx
    .byte 0xc3                                       # 00401ada  ret
    .byte 0xcc                                       # 00401adb  int3
    .byte 0xcc                                       # 00401adc  int3
    .byte 0xcc                                       # 00401add  int3
    .byte 0xcc                                       # 00401ade  int3
    .byte 0xcc                                       # 00401adf  int3
    .byte 0xb9, 0x08, 0x3e, 0x58, 0x01               # 00401ae0  mov ecx, 0x1583e08
    .byte 0xe8, 0xd6, 0xb5, 0x00, 0x00               # 00401ae5  call 0x40d0c0
    .byte 0x68, 0x80, 0x0c, 0x44, 0x00               # 00401aea  push 0x440c80
    .byte 0xa3, 0x08, 0x3e, 0x58, 0x01               # 00401aef  mov dword ptr [0x1583e08], eax
    .byte 0xe8, 0xd1, 0xf1, 0x01, 0x00               # 00401af4  call 0x420cca
    .byte 0x59                                       # 00401af9  pop ecx
    .byte 0xc3                                       # 00401afa  ret
    .byte 0xcc                                       # 00401afb  int3
    .byte 0xcc                                       # 00401afc  int3
    .byte 0xcc                                       # 00401afd  int3
    .byte 0xcc                                       # 00401afe  int3
    .byte 0xcc                                       # 00401aff  int3
    .byte 0xb9, 0x90, 0x3b, 0x58, 0x01               # 00401b00  mov ecx, 0x1583b90
    .byte 0xe8, 0xb6, 0xb5, 0x00, 0x00               # 00401b05  call 0x40d0c0
    .byte 0x68, 0x10, 0x0d, 0x44, 0x00               # 00401b0a  push 0x440d10
    .byte 0xa3, 0x90, 0x3b, 0x58, 0x01               # 00401b0f  mov dword ptr [0x1583b90], eax
    .byte 0xe8, 0xb1, 0xf1, 0x01, 0x00               # 00401b14  call 0x420cca
    .byte 0x59                                       # 00401b19  pop ecx
    .byte 0xc3                                       # 00401b1a  ret
    .byte 0xcc                                       # 00401b1b  int3
    .byte 0xcc                                       # 00401b1c  int3
    .byte 0xcc                                       # 00401b1d  int3
    .byte 0xcc                                       # 00401b1e  int3
    .byte 0xcc                                       # 00401b1f  int3
    .byte 0xb9, 0xc8, 0x3b, 0x58, 0x01               # 00401b20  mov ecx, 0x1583bc8
    .byte 0xe8, 0x96, 0xb5, 0x00, 0x00               # 00401b25  call 0x40d0c0
    .byte 0x68, 0xa0, 0x0d, 0x44, 0x00               # 00401b2a  push 0x440da0
    .byte 0xa3, 0xc8, 0x3b, 0x58, 0x01               # 00401b2f  mov dword ptr [0x1583bc8], eax
    .byte 0xe8, 0x91, 0xf1, 0x01, 0x00               # 00401b34  call 0x420cca
    .byte 0x59                                       # 00401b39  pop ecx
    .byte 0xc3                                       # 00401b3a  ret
    .byte 0xcc                                       # 00401b3b  int3
    .byte 0xcc                                       # 00401b3c  int3
    .byte 0xcc                                       # 00401b3d  int3
    .byte 0xcc                                       # 00401b3e  int3
    .byte 0xcc                                       # 00401b3f  int3
    .byte 0xb9, 0xe8, 0x3c, 0x58, 0x01               # 00401b40  mov ecx, 0x1583ce8
    .byte 0xe8, 0x76, 0xb5, 0x00, 0x00               # 00401b45  call 0x40d0c0
    .byte 0x68, 0x30, 0x0e, 0x44, 0x00               # 00401b4a  push 0x440e30
    .byte 0xa3, 0xe8, 0x3c, 0x58, 0x01               # 00401b4f  mov dword ptr [0x1583ce8], eax
    .byte 0xe8, 0x71, 0xf1, 0x01, 0x00               # 00401b54  call 0x420cca
    .byte 0x59                                       # 00401b59  pop ecx
    .byte 0xc3                                       # 00401b5a  ret
    .byte 0xcc                                       # 00401b5b  int3
    .byte 0xcc                                       # 00401b5c  int3
    .byte 0xcc                                       # 00401b5d  int3
    .byte 0xcc                                       # 00401b5e  int3
    .byte 0xcc                                       # 00401b5f  int3
    .byte 0xb9, 0x50, 0x3e, 0x58, 0x01               # 00401b60  mov ecx, 0x1583e50
    .byte 0xe8, 0x56, 0xb5, 0x00, 0x00               # 00401b65  call 0x40d0c0
    .byte 0x68, 0xc0, 0x0e, 0x44, 0x00               # 00401b6a  push 0x440ec0
    .byte 0xa3, 0x50, 0x3e, 0x58, 0x01               # 00401b6f  mov dword ptr [0x1583e50], eax
    .byte 0xe8, 0x51, 0xf1, 0x01, 0x00               # 00401b74  call 0x420cca
    .byte 0x59                                       # 00401b79  pop ecx
    .byte 0xc3                                       # 00401b7a  ret
    .byte 0xcc                                       # 00401b7b  int3
    .byte 0xcc                                       # 00401b7c  int3
    .byte 0xcc                                       # 00401b7d  int3
    .byte 0xcc                                       # 00401b7e  int3
    .byte 0xcc                                       # 00401b7f  int3
    .byte 0xb9, 0xb8, 0x3d, 0x58, 0x01               # 00401b80  mov ecx, 0x1583db8
    .byte 0xe8, 0x36, 0xb5, 0x00, 0x00               # 00401b85  call 0x40d0c0
    .byte 0x68, 0x50, 0x0f, 0x44, 0x00               # 00401b8a  push 0x440f50
    .byte 0xa3, 0xb8, 0x3d, 0x58, 0x01               # 00401b8f  mov dword ptr [0x1583db8], eax
    .byte 0xe8, 0x31, 0xf1, 0x01, 0x00               # 00401b94  call 0x420cca
    .byte 0x59                                       # 00401b99  pop ecx
    .byte 0xc3                                       # 00401b9a  ret
    .byte 0xcc                                       # 00401b9b  int3
    .byte 0xcc                                       # 00401b9c  int3
    .byte 0xcc                                       # 00401b9d  int3
    .byte 0xcc                                       # 00401b9e  int3
    .byte 0xcc                                       # 00401b9f  int3
    .byte 0xb9, 0xa0, 0x3d, 0x58, 0x01               # 00401ba0  mov ecx, 0x1583da0
    .byte 0xe8, 0x16, 0xb5, 0x00, 0x00               # 00401ba5  call 0x40d0c0
    .byte 0x68, 0xe0, 0x0f, 0x44, 0x00               # 00401baa  push 0x440fe0
    .byte 0xa3, 0xa0, 0x3d, 0x58, 0x01               # 00401baf  mov dword ptr [0x1583da0], eax
    .byte 0xe8, 0x11, 0xf1, 0x01, 0x00               # 00401bb4  call 0x420cca
    .byte 0x59                                       # 00401bb9  pop ecx
    .byte 0xc3                                       # 00401bba  ret
    .byte 0xcc                                       # 00401bbb  int3
    .byte 0xcc                                       # 00401bbc  int3
    .byte 0xcc                                       # 00401bbd  int3
    .byte 0xcc                                       # 00401bbe  int3
    .byte 0xcc                                       # 00401bbf  int3
    .byte 0xb9, 0x68, 0x3e, 0x58, 0x01               # 00401bc0  mov ecx, 0x1583e68
    .byte 0xe8, 0xf6, 0xb4, 0x00, 0x00               # 00401bc5  call 0x40d0c0
    .byte 0x68, 0x70, 0x10, 0x44, 0x00               # 00401bca  push 0x441070
    .byte 0xa3, 0x68, 0x3e, 0x58, 0x01               # 00401bcf  mov dword ptr [0x1583e68], eax
    .byte 0xe8, 0xf1, 0xf0, 0x01, 0x00               # 00401bd4  call 0x420cca
    .byte 0x59                                       # 00401bd9  pop ecx
    .byte 0xc3                                       # 00401bda  ret
    .byte 0xcc                                       # 00401bdb  int3
    .byte 0xcc                                       # 00401bdc  int3
    .byte 0xcc                                       # 00401bdd  int3
    .byte 0xcc                                       # 00401bde  int3
    .byte 0xcc                                       # 00401bdf  int3
    .byte 0xb9, 0xc0, 0x3b, 0x58, 0x01               # 00401be0  mov ecx, 0x1583bc0
    .byte 0xe8, 0xd6, 0xb4, 0x00, 0x00               # 00401be5  call 0x40d0c0
    .byte 0x68, 0x00, 0x11, 0x44, 0x00               # 00401bea  push 0x441100
    .byte 0xa3, 0xc0, 0x3b, 0x58, 0x01               # 00401bef  mov dword ptr [0x1583bc0], eax
    .byte 0xe8, 0xd1, 0xf0, 0x01, 0x00               # 00401bf4  call 0x420cca
    .byte 0x59                                       # 00401bf9  pop ecx
    .byte 0xc3                                       # 00401bfa  ret
    .byte 0xcc                                       # 00401bfb  int3
    .byte 0xcc                                       # 00401bfc  int3
    .byte 0xcc                                       # 00401bfd  int3
    .byte 0xcc                                       # 00401bfe  int3
    .byte 0xcc                                       # 00401bff  int3
    .byte 0xb9, 0xd8, 0x3b, 0x58, 0x01               # 00401c00  mov ecx, 0x1583bd8
    .byte 0xe8, 0xb6, 0xb4, 0x00, 0x00               # 00401c05  call 0x40d0c0
    .byte 0x68, 0x90, 0x11, 0x44, 0x00               # 00401c0a  push 0x441190
    .byte 0xa3, 0xd8, 0x3b, 0x58, 0x01               # 00401c0f  mov dword ptr [0x1583bd8], eax
    .byte 0xe8, 0xb1, 0xf0, 0x01, 0x00               # 00401c14  call 0x420cca
    .byte 0x59                                       # 00401c19  pop ecx
    .byte 0xc3                                       # 00401c1a  ret
    .byte 0xcc                                       # 00401c1b  int3
    .byte 0xcc                                       # 00401c1c  int3
    .byte 0xcc                                       # 00401c1d  int3
    .byte 0xcc                                       # 00401c1e  int3
    .byte 0xcc                                       # 00401c1f  int3
    .byte 0xb9, 0xd0, 0x3d, 0x58, 0x01               # 00401c20  mov ecx, 0x1583dd0
    .byte 0xe8, 0x96, 0xb4, 0x00, 0x00               # 00401c25  call 0x40d0c0
    .byte 0x68, 0x20, 0x12, 0x44, 0x00               # 00401c2a  push 0x441220
    .byte 0xa3, 0xd0, 0x3d, 0x58, 0x01               # 00401c2f  mov dword ptr [0x1583dd0], eax
    .byte 0xe8, 0x91, 0xf0, 0x01, 0x00               # 00401c34  call 0x420cca
    .byte 0x59                                       # 00401c39  pop ecx
    .byte 0xc3                                       # 00401c3a  ret
    .byte 0xcc                                       # 00401c3b  int3
    .byte 0xcc                                       # 00401c3c  int3
    .byte 0xcc                                       # 00401c3d  int3
    .byte 0xcc                                       # 00401c3e  int3
    .byte 0xcc                                       # 00401c3f  int3
    .byte 0xb9, 0xc8, 0x3d, 0x58, 0x01               # 00401c40  mov ecx, 0x1583dc8
    .byte 0xe8, 0x76, 0xb4, 0x00, 0x00               # 00401c45  call 0x40d0c0
    .byte 0x68, 0xb0, 0x12, 0x44, 0x00               # 00401c4a  push 0x4412b0
    .byte 0xa3, 0xc8, 0x3d, 0x58, 0x01               # 00401c4f  mov dword ptr [0x1583dc8], eax
    .byte 0xe8, 0x71, 0xf0, 0x01, 0x00               # 00401c54  call 0x420cca
    .byte 0x59                                       # 00401c59  pop ecx
    .byte 0xc3                                       # 00401c5a  ret
    .byte 0xcc                                       # 00401c5b  int3
    .byte 0xcc                                       # 00401c5c  int3
    .byte 0xcc                                       # 00401c5d  int3
    .byte 0xcc                                       # 00401c5e  int3
    .byte 0xcc                                       # 00401c5f  int3
    .byte 0xb9, 0x38, 0x3e, 0x58, 0x01               # 00401c60  mov ecx, 0x1583e38
    .byte 0xe8, 0x56, 0xb4, 0x00, 0x00               # 00401c65  call 0x40d0c0
    .byte 0x68, 0x40, 0x13, 0x44, 0x00               # 00401c6a  push 0x441340
    .byte 0xa3, 0x38, 0x3e, 0x58, 0x01               # 00401c6f  mov dword ptr [0x1583e38], eax
    .byte 0xe8, 0x51, 0xf0, 0x01, 0x00               # 00401c74  call 0x420cca
    .byte 0x59                                       # 00401c79  pop ecx
    .byte 0xc3                                       # 00401c7a  ret
    .byte 0xcc                                       # 00401c7b  int3
    .byte 0xcc                                       # 00401c7c  int3
    .byte 0xcc                                       # 00401c7d  int3
    .byte 0xcc                                       # 00401c7e  int3
    .byte 0xcc                                       # 00401c7f  int3
    .byte 0xb9, 0x40, 0x3e, 0x58, 0x01               # 00401c80  mov ecx, 0x1583e40
    .byte 0xe8, 0x36, 0xb4, 0x00, 0x00               # 00401c85  call 0x40d0c0
    .byte 0x68, 0xd0, 0x13, 0x44, 0x00               # 00401c8a  push 0x4413d0
    .byte 0xa3, 0x40, 0x3e, 0x58, 0x01               # 00401c8f  mov dword ptr [0x1583e40], eax
    .byte 0xe8, 0x31, 0xf0, 0x01, 0x00               # 00401c94  call 0x420cca
    .byte 0x59                                       # 00401c99  pop ecx
    .byte 0xc3                                       # 00401c9a  ret
    .byte 0xcc                                       # 00401c9b  int3
    .byte 0xcc                                       # 00401c9c  int3
    .byte 0xcc                                       # 00401c9d  int3
    .byte 0xcc                                       # 00401c9e  int3
    .byte 0xcc                                       # 00401c9f  int3
    .byte 0xb9, 0xa8, 0x3c, 0x58, 0x01               # 00401ca0  mov ecx, 0x1583ca8
    .byte 0xe8, 0x16, 0xb4, 0x00, 0x00               # 00401ca5  call 0x40d0c0
    .byte 0x68, 0x60, 0x14, 0x44, 0x00               # 00401caa  push 0x441460
    .byte 0xa3, 0xa8, 0x3c, 0x58, 0x01               # 00401caf  mov dword ptr [0x1583ca8], eax
    .byte 0xe8, 0x11, 0xf0, 0x01, 0x00               # 00401cb4  call 0x420cca
    .byte 0x59                                       # 00401cb9  pop ecx
    .byte 0xc3                                       # 00401cba  ret
    .byte 0xcc                                       # 00401cbb  int3
    .byte 0xcc                                       # 00401cbc  int3
    .byte 0xcc                                       # 00401cbd  int3
    .byte 0xcc                                       # 00401cbe  int3
    .byte 0xcc                                       # 00401cbf  int3
    .byte 0xb9, 0xe0, 0x3c, 0x58, 0x01               # 00401cc0  mov ecx, 0x1583ce0
    .byte 0xe8, 0xf6, 0xb3, 0x00, 0x00               # 00401cc5  call 0x40d0c0
    .byte 0x68, 0xf0, 0x14, 0x44, 0x00               # 00401cca  push 0x4414f0
    .byte 0xa3, 0xe0, 0x3c, 0x58, 0x01               # 00401ccf  mov dword ptr [0x1583ce0], eax
    .byte 0xe8, 0xf1, 0xef, 0x01, 0x00               # 00401cd4  call 0x420cca
    .byte 0x59                                       # 00401cd9  pop ecx
    .byte 0xc3                                       # 00401cda  ret
    .byte 0xcc                                       # 00401cdb  int3
    .byte 0xcc                                       # 00401cdc  int3
    .byte 0xcc                                       # 00401cdd  int3
    .byte 0xcc                                       # 00401cde  int3
    .byte 0xcc                                       # 00401cdf  int3
    .byte 0xb9, 0x20, 0x3d, 0x58, 0x01               # 00401ce0  mov ecx, 0x1583d20
    .byte 0xe8, 0xd6, 0xb3, 0x00, 0x00               # 00401ce5  call 0x40d0c0
    .byte 0x68, 0x80, 0x15, 0x44, 0x00               # 00401cea  push 0x441580
    .byte 0xa3, 0x20, 0x3d, 0x58, 0x01               # 00401cef  mov dword ptr [0x1583d20], eax
    .byte 0xe8, 0xd1, 0xef, 0x01, 0x00               # 00401cf4  call 0x420cca
    .byte 0x59                                       # 00401cf9  pop ecx
    .byte 0xc3                                       # 00401cfa  ret
    .byte 0xcc                                       # 00401cfb  int3
    .byte 0xcc                                       # 00401cfc  int3
    .byte 0xcc                                       # 00401cfd  int3
    .byte 0xcc                                       # 00401cfe  int3
    .byte 0xcc                                       # 00401cff  int3
    .byte 0xb9, 0x28, 0x3e, 0x58, 0x01               # 00401d00  mov ecx, 0x1583e28
    .byte 0xe8, 0xb6, 0xb3, 0x00, 0x00               # 00401d05  call 0x40d0c0
    .byte 0x68, 0x10, 0x16, 0x44, 0x00               # 00401d0a  push 0x441610
    .byte 0xa3, 0x28, 0x3e, 0x58, 0x01               # 00401d0f  mov dword ptr [0x1583e28], eax
    .byte 0xe8, 0xb1, 0xef, 0x01, 0x00               # 00401d14  call 0x420cca
    .byte 0x59                                       # 00401d19  pop ecx
    .byte 0xc3                                       # 00401d1a  ret
    .byte 0xcc                                       # 00401d1b  int3
    .byte 0xcc                                       # 00401d1c  int3
    .byte 0xcc                                       # 00401d1d  int3
    .byte 0xcc                                       # 00401d1e  int3
    .byte 0xcc                                       # 00401d1f  int3
    .byte 0xb9, 0x88, 0x3b, 0x58, 0x01               # 00401d20  mov ecx, 0x1583b88
    .byte 0xe8, 0x96, 0xb3, 0x00, 0x00               # 00401d25  call 0x40d0c0
    .byte 0x68, 0xa0, 0x16, 0x44, 0x00               # 00401d2a  push 0x4416a0
    .byte 0xa3, 0x88, 0x3b, 0x58, 0x01               # 00401d2f  mov dword ptr [0x1583b88], eax
    .byte 0xe8, 0x91, 0xef, 0x01, 0x00               # 00401d34  call 0x420cca
    .byte 0x59                                       # 00401d39  pop ecx
    .byte 0xc3                                       # 00401d3a  ret
    .byte 0xcc                                       # 00401d3b  int3
    .byte 0xcc                                       # 00401d3c  int3
    .byte 0xcc                                       # 00401d3d  int3
    .byte 0xcc                                       # 00401d3e  int3
    .byte 0xcc                                       # 00401d3f  int3
    .byte 0xb9, 0x60, 0x3c, 0x58, 0x01               # 00401d40  mov ecx, 0x1583c60
    .byte 0xe8, 0x76, 0xb3, 0x00, 0x00               # 00401d45  call 0x40d0c0
    .byte 0x68, 0x30, 0x17, 0x44, 0x00               # 00401d4a  push 0x441730
    .byte 0xa3, 0x60, 0x3c, 0x58, 0x01               # 00401d4f  mov dword ptr [0x1583c60], eax
    .byte 0xe8, 0x71, 0xef, 0x01, 0x00               # 00401d54  call 0x420cca
    .byte 0x59                                       # 00401d59  pop ecx
    .byte 0xc3                                       # 00401d5a  ret
    .byte 0xcc                                       # 00401d5b  int3
    .byte 0xcc                                       # 00401d5c  int3
    .byte 0xcc                                       # 00401d5d  int3
    .byte 0xcc                                       # 00401d5e  int3
    .byte 0xcc                                       # 00401d5f  int3
    .byte 0xb9, 0x00, 0x3e, 0x58, 0x01               # 00401d60  mov ecx, 0x1583e00
    .byte 0xe8, 0x56, 0xb3, 0x00, 0x00               # 00401d65  call 0x40d0c0
    .byte 0x68, 0xc0, 0x17, 0x44, 0x00               # 00401d6a  push 0x4417c0
    .byte 0xa3, 0x00, 0x3e, 0x58, 0x01               # 00401d6f  mov dword ptr [0x1583e00], eax
    .byte 0xe8, 0x51, 0xef, 0x01, 0x00               # 00401d74  call 0x420cca
    .byte 0x59                                       # 00401d79  pop ecx
    .byte 0xc3                                       # 00401d7a  ret
    .byte 0xcc                                       # 00401d7b  int3
    .byte 0xcc                                       # 00401d7c  int3
    .byte 0xcc                                       # 00401d7d  int3
    .byte 0xcc                                       # 00401d7e  int3
    .byte 0xcc                                       # 00401d7f  int3
    .byte 0xb9, 0xf8, 0x3a, 0x58, 0x01               # 00401d80  mov ecx, 0x1583af8
    .byte 0xe8, 0x36, 0xb3, 0x00, 0x00               # 00401d85  call 0x40d0c0
    .byte 0x68, 0x50, 0x18, 0x44, 0x00               # 00401d8a  push 0x441850
    .byte 0xa3, 0xf8, 0x3a, 0x58, 0x01               # 00401d8f  mov dword ptr [0x1583af8], eax
    .byte 0xe8, 0x31, 0xef, 0x01, 0x00               # 00401d94  call 0x420cca
    .byte 0x59                                       # 00401d99  pop ecx
    .byte 0xc3                                       # 00401d9a  ret
    .byte 0xcc                                       # 00401d9b  int3
    .byte 0xcc                                       # 00401d9c  int3
    .byte 0xcc                                       # 00401d9d  int3
    .byte 0xcc                                       # 00401d9e  int3
    .byte 0xcc                                       # 00401d9f  int3
    .byte 0xb9, 0xf0, 0x3d, 0x58, 0x01               # 00401da0  mov ecx, 0x1583df0
    .byte 0xe8, 0x16, 0xb3, 0x00, 0x00               # 00401da5  call 0x40d0c0
    .byte 0x68, 0xe0, 0x18, 0x44, 0x00               # 00401daa  push 0x4418e0
    .byte 0xa3, 0xf0, 0x3d, 0x58, 0x01               # 00401daf  mov dword ptr [0x1583df0], eax
    .byte 0xe8, 0x11, 0xef, 0x01, 0x00               # 00401db4  call 0x420cca
    .byte 0x59                                       # 00401db9  pop ecx
    .byte 0xc3                                       # 00401dba  ret
    .byte 0xcc                                       # 00401dbb  int3
    .byte 0xcc                                       # 00401dbc  int3
    .byte 0xcc                                       # 00401dbd  int3
    .byte 0xcc                                       # 00401dbe  int3
    .byte 0xcc                                       # 00401dbf  int3
    .byte 0xb9, 0x60, 0x3d, 0x58, 0x01               # 00401dc0  mov ecx, 0x1583d60
    .byte 0xe8, 0xf6, 0xb2, 0x00, 0x00               # 00401dc5  call 0x40d0c0
    .byte 0x68, 0x70, 0x19, 0x44, 0x00               # 00401dca  push 0x441970
    .byte 0xa3, 0x60, 0x3d, 0x58, 0x01               # 00401dcf  mov dword ptr [0x1583d60], eax
    .byte 0xe8, 0xf1, 0xee, 0x01, 0x00               # 00401dd4  call 0x420cca
    .byte 0x59                                       # 00401dd9  pop ecx
    .byte 0xc3                                       # 00401dda  ret
    .byte 0xcc                                       # 00401ddb  int3
    .byte 0xcc                                       # 00401ddc  int3
    .byte 0xcc                                       # 00401ddd  int3
    .byte 0xcc                                       # 00401dde  int3
    .byte 0xcc                                       # 00401ddf  int3
    .byte 0xb9, 0x08, 0x3b, 0x58, 0x01               # 00401de0  mov ecx, 0x1583b08
    .byte 0xe8, 0xd6, 0xb2, 0x00, 0x00               # 00401de5  call 0x40d0c0
    .byte 0x68, 0x00, 0x1a, 0x44, 0x00               # 00401dea  push 0x441a00
    .byte 0xa3, 0x08, 0x3b, 0x58, 0x01               # 00401def  mov dword ptr [0x1583b08], eax
    .byte 0xe8, 0xd1, 0xee, 0x01, 0x00               # 00401df4  call 0x420cca
    .byte 0x59                                       # 00401df9  pop ecx
    .byte 0xc3                                       # 00401dfa  ret
    .byte 0xcc                                       # 00401dfb  int3
    .byte 0xcc                                       # 00401dfc  int3
    .byte 0xcc                                       # 00401dfd  int3
    .byte 0xcc                                       # 00401dfe  int3
    .byte 0xcc                                       # 00401dff  int3
    .byte 0xb9, 0xa8, 0x26, 0xb2, 0x02               # 00401e00  mov ecx, 0x2b226a8
    .byte 0xe9, 0x06, 0x9c, 0x01, 0x00               # 00401e05  jmp 0x41ba10
    .byte 0xcc                                       # 00401e0a  int3
    .byte 0xcc                                       # 00401e0b  int3
    .byte 0xcc                                       # 00401e0c  int3
    .byte 0xcc                                       # 00401e0d  int3
    .byte 0xcc                                       # 00401e0e  int3
    .byte 0xcc                                       # 00401e0f  int3
    .byte 0xb8, 0x68, 0x32, 0xb2, 0x02               # 00401e10  mov eax, 0x2b23268
    .byte 0xb9, 0x98, 0x21, 0x00, 0x00               # 00401e15  mov ecx, 0x2198
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 00401e1a  nop word ptr [eax + eax]
    .byte 0x0f, 0x57, 0xc0                           # 00401e20  xorps xmm0, xmm0
    .byte 0x8d, 0x40, 0x20                           # 00401e23  lea eax, [eax + 0x20]
    .byte 0x66, 0x0f, 0xd6, 0x40, 0xd8               # 00401e26  movq qword ptr [eax - 0x28], xmm0
    .byte 0x33, 0xd2                                 # 00401e2b  xor edx, edx
    .byte 0x0f, 0x11, 0x40, 0xe0                     # 00401e2d  movups xmmword ptr [eax - 0x20], xmm0
    .byte 0xc7, 0x40, 0xf0, 0x00, 0x00, 0x00, 0x00   # 00401e31  mov dword ptr [eax - 0x10], 0
    .byte 0x66, 0x89, 0x50, 0xf4                     # 00401e38  mov word ptr [eax - 0xc], dx
    .byte 0x88, 0x50, 0xf6                           # 00401e3c  mov byte ptr [eax - 0xa], dl
    .byte 0x83, 0xe9, 0x01                           # 00401e3f  sub ecx, 1
    .byte 0x75, 0xdc                                 # 00401e42  jne 0x401e20
    .byte 0x33, 0xc0                                 # 00401e44  xor eax, eax
    .byte 0x66, 0xa3, 0x60, 0x65, 0xb6, 0x02         # 00401e46  mov word ptr [0x2b66560], ax
    .byte 0xc3                                       # 00401e4c  ret
    .byte 0xcc                                       # 00401e4d  int3
    .byte 0xcc                                       # 00401e4e  int3
    .byte 0xcc                                       # 00401e4f  int3
    .byte 0xb9, 0xf4, 0x54, 0x4f, 0x04               # 00401e50  mov ecx, 0x44f54f4
    .byte 0xe8, 0xb6, 0xe7, 0x01, 0x00               # 00401e55  call 0x420610
    .byte 0x68, 0x90, 0x1a, 0x44, 0x00               # 00401e5a  push 0x441a90
    .byte 0xa3, 0xf4, 0x54, 0x4f, 0x04               # 00401e5f  mov dword ptr [0x44f54f4], eax
    .byte 0xe8, 0x61, 0xee, 0x01, 0x00               # 00401e64  call 0x420cca
    .byte 0x59                                       # 00401e69  pop ecx
    .byte 0xc3                                       # 00401e6a  ret
    .byte 0xcc                                       # 00401e6b  int3
    .byte 0xcc                                       # 00401e6c  int3
    .byte 0xcc                                       # 00401e6d  int3
    .byte 0xcc                                       # 00401e6e  int3
    .byte 0xcc                                       # 00401e6f  int3
    .byte 0xcc                                       # 00401e70  int3
    .byte 0xcc                                       # 00401e71  int3
    .byte 0xcc                                       # 00401e72  int3
    .byte 0xcc                                       # 00401e73  int3
    .byte 0xcc                                       # 00401e74  int3
    .byte 0xcc                                       # 00401e75  int3
    .byte 0xcc                                       # 00401e76  int3
    .byte 0xcc                                       # 00401e77  int3
    .byte 0xcc                                       # 00401e78  int3
    .byte 0xcc                                       # 00401e79  int3
    .byte 0xcc                                       # 00401e7a  int3
    .byte 0xcc                                       # 00401e7b  int3
    .byte 0xcc                                       # 00401e7c  int3
    .byte 0xcc                                       # 00401e7d  int3
    .byte 0xcc                                       # 00401e7e  int3
    .byte 0xcc                                       # 00401e7f  int3
