/* FUN_0604AA2C: the disc's 0604AA2C-0604AA53 */
    .global FUN_0604AA2C
FUN_0604AA2C:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_pool_0604AA4C, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604B220_0604AA50, r1
    mov #0x0, r7
    mov #0x0, r6
    mov #0x7, r5
    jsr @r1
    mov #0x4, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_pool_0604AA4C:
    .4byte 0x000A0000
.L_FUN_0604B220_0604AA50:
    .4byte FUN_0604B220
