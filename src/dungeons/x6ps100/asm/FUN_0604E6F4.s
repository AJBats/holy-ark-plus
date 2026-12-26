/* FUN_0604E6F4: the disc's 0604E6F4-0604E71F */
    .global FUN_0604E6F4
FUN_0604E6F4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604E712, r5
    mov.l .L_FUN_0604E334_0604E718, r8
    jsr @r8
    mov #0x5, r4
    mov.w .L_wpool_0604E714, r5
    jsr @r8
    mov #0x3, r4
    mov.l .L_main_FUN_06015A90_0604E71C, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604E712:
    .2byte 0x0101
.L_wpool_0604E714:
    .2byte 0x0102
    .2byte 0x0000
    .balign 4
.L_FUN_0604E334_0604E718:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E71C:
    .4byte main_FUN_06015A90
