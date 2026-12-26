/* FUN_0604E550: the disc's 0604E550-0604E56F */
    .global FUN_0604E550
FUN_0604E550:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E566, r5
    mov.l .L_FUN_0604E298_0604E568, r0
    jsr @r0
    mov #0x37, r4
    mov.l .L_main_FUN_06015A90_0604E56C, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E566:
    .2byte 0x0101
    .balign 4
.L_FUN_0604E298_0604E568:
    .4byte FUN_0604E298
.L_main_FUN_06015A90_0604E56C:
    .4byte main_FUN_06015A90
