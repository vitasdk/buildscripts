.text
.global _start
_start:
    bx lr
.org TEXT_SIZE
.data
.global data_sym
data_sym:
    .word 0x12345678
