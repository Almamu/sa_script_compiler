# Original VA 0x01462f22 through 0x01462f28 (exclusive) zero-fill
.section .sc._sc_va_01462f22,"dw"
.globl _sc_va_01462f22
_sc_va_01462f22:
.globl data_01462f27
.set data_01462f27, _sc_va_01462f22 + 0x5
    .zero 0x6
