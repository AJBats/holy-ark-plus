/* FUN_0604E524: the disc's 0604E524-0604E553 */
    .global FUN_0604E524
FUN_0604E524:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604E548, r8
    jsr @r8
    mov #0x31, r4
    mov.w .L_wpool_0604E546, r5
    mov.l .L_FUN_0604E334_0604E54C, r0
    jsr @r0
    mov #0x8, r4
    jsr @r8
    mov #0x8, r4
    mov.l .L_FUN_0604E4DC_0604E550, r0
    jsr @r0
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604E546:
    .2byte 0x0102
    .balign 4
.L_main_FUN_06015A90_0604E548:
    .4byte main_FUN_06015A90
.L_FUN_0604E334_0604E54C:
    .4byte FUN_0604E334
.L_FUN_0604E4DC_0604E550:
    .4byte FUN_0604E4DC
