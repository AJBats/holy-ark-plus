/* FUN_0604B358: the disc's 0604B358-0604B38F */
    .global FUN_0604B358
FUN_0604B358:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604B37C, r1
    jsr @r1
    mov #0x5, r4
    mov.l .L_x04_slot_11_0604B380, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BD28_0604B384, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604B388, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BE64_0604B38C, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604B37C:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604B380:
    .4byte x04_slot_11
.L_DAT_0604BD28_0604B384:
    .4byte DAT_0604BD28
.L_x04_slot_14_0604B388:
    .4byte x04_slot_14
.L_DAT_0604BE64_0604B38C:
    .4byte DAT_0604BE64
