/* FUN_0604E698: the disc's 0604E698-0604E6B7 */
    .global FUN_0604E698
FUN_0604E698:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E6AE, r5
    mov.l .L_FUN_0604E298_0604E6B0, r0
    jsr @r0
    mov #0x55, r4
    mov.l .L_main_FUN_06015A90_0604E6B4, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E6AE:
    .2byte 0x0101
    .balign 4
.L_FUN_0604E298_0604E6B0:
    .4byte FUN_0604E298
.L_main_FUN_06015A90_0604E6B4:
    .4byte main_FUN_06015A90
