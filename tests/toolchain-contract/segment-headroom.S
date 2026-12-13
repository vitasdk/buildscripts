.text
.global _start
_start:
    bx lr
.balign 0x10000
.data
.global data_sym
data_sym:
    .word 0x12345678
