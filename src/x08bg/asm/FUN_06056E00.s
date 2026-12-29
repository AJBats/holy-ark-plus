/* FUN_06056E00: the disc's 06056E00-06056E0F */
    .global FUN_06056E00
FUN_06056E00:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_pool_06056E0C, r1
    mov.l r4, @(16, r1)
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_06056E0C:
    .4byte 0x060CAF30
