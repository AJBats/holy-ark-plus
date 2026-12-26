/* FUN_06050388: the disc's 06050388-060503CF */
    .global FUN_06050388
FUN_06050388:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_060503BC, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_060503B4
    mov #-0x1, r0
    mov.w .L_wpool_060503BA, r4
    mov.l .L_main_FUN_06015A90_060503C0, r1
    jsr @r1
    nop
    mov.l .L_FUN_06050A1C_060503C4, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_060503C8, r1
    mov.l .L_DAT_06051A40_060503CC, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_060503B4:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060503BA:
    .2byte 0x0097
    .balign 4
.L_x03_slot_44_060503BC:
    .4byte x03_slot_44
.L_main_FUN_06015A90_060503C0:
    .4byte main_FUN_06015A90
.L_FUN_06050A1C_060503C4:
    .4byte FUN_06050A1C
.L_x03_slot_29_060503C8:
    .4byte x03_slot_29
.L_DAT_06051A40_060503CC:
    .4byte DAT_06051A40
