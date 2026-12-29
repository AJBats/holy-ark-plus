/* FUN_0604E524: the disc's 0604E524-0604E54F */
    .global FUN_0604E524
FUN_0604E524:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E540, r5
    mov.l .L_FUN_0604E334_0604E544, r0
    jsr @r0
    mov #0x44, r4
    mov.l .L_main_FUN_06015A90_0604E548, r1
    jsr @r1
    mov #0x8, r4
    mov.l .L_FUN_0604E4DC_0604E54C, r0
    jsr @r0
    mov #0x44, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E540:
    .2byte 0x0103
    .2byte 0x0000
    .balign 4
.L_FUN_0604E334_0604E544:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E548:
    .4byte main_FUN_06015A90
.L_FUN_0604E4DC_0604E54C:
    .4byte FUN_0604E4DC
