/* FUN_0604E678: the disc's 0604E678-0604E697 */
    .global FUN_0604E678
FUN_0604E678:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E68E, r5
    mov.l .L_FUN_0604E298_0604E690, r0
    jsr @r0
    mov #0x30, r4
    mov.l .L_main_FUN_06015A90_0604E694, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E68E:
    .2byte 0x0101
    .balign 4
.L_FUN_0604E298_0604E690:
    .4byte FUN_0604E298
.L_main_FUN_06015A90_0604E694:
    .4byte main_FUN_06015A90
