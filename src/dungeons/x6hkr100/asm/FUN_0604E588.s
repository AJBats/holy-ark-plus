/* FUN_0604E588: the disc's 0604E588-0604E5B3 */
    .global FUN_0604E588
FUN_0604E588:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E5A4, r5
    mov.l .L_FUN_0604E298_0604E5A8, r0
    jsr @r0
    mov #0x29, r4
    mov.l .L_main_FUN_06015A90_0604E5AC, r1
    jsr @r1
    mov #0x8, r4
    mov.l .L_FUN_0604E540_0604E5B0, r0
    jsr @r0
    mov #0x1, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E5A4:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_FUN_0604E298_0604E5A8:
    .4byte FUN_0604E298
.L_main_FUN_06015A90_0604E5AC:
    .4byte main_FUN_06015A90
.L_FUN_0604E540_0604E5B0:
    .4byte FUN_0604E540
