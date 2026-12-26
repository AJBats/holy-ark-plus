/* FUN_0604B2E8: the disc's 0604B2E8-0604B31F */
    .global FUN_0604B2E8
FUN_0604B2E8:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604B30C, r1
    jsr @r1
    mov #0x5, r4
    mov.l .L_x04_slot_11_0604B310, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BD28_0604B314, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604B318, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BE64_0604B31C, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604B30C:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604B310:
    .4byte x04_slot_11
.L_DAT_0604BD28_0604B314:
    .4byte DAT_0604BD28
.L_x04_slot_14_0604B318:
    .4byte x04_slot_14
.L_DAT_0604BE64_0604B31C:
    .4byte DAT_0604BE64
