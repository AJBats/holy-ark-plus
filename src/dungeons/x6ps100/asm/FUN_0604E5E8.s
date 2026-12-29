/* FUN_0604E5E8: the disc's 0604E5E8-0604E607 */
    .global FUN_0604E5E8
FUN_0604E5E8:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E5FE, r5
    mov.l .L_FUN_0604E334_0604E600, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_main_FUN_06015A90_0604E604, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E5FE:
    .2byte 0x0102
    .balign 4
.L_FUN_0604E334_0604E600:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E604:
    .4byte main_FUN_06015A90
