/* FUN_0604E5C8: the disc's 0604E5C8-0604E5E7 */
    .global FUN_0604E5C8
FUN_0604E5C8:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E5DE, r5
    mov.l .L_FUN_0604E298_0604E5E0, r0
    jsr @r0
    mov #0x33, r4
    mov.l .L_main_FUN_06015A90_0604E5E4, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E5DE:
    .2byte 0x0101
    .balign 4
.L_FUN_0604E298_0604E5E0:
    .4byte FUN_0604E298
.L_main_FUN_06015A90_0604E5E4:
    .4byte main_FUN_06015A90
