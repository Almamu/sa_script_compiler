# Original VA 0x02a366d6 through 0x02a366d8 (exclusive) zero-fill
.section .sc._sc_va_02a366d6,"dw"
.globl _sc_va_02a366d6
_sc_va_02a366d6:
.globl data_02a366d7
.set data_02a366d7, _sc_va_02a366d6 + 0x1
    .zero 0x2
