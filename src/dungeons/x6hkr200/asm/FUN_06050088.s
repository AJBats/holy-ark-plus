/* FUN_06050088: the disc's 06050088-060500CF */
    .global FUN_06050088
FUN_06050088:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_060500BC, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_060500B4
    mov #-0x1, r0
    mov.w .L_wpool_060500BA, r4
    mov.l .L_main_FUN_06015A90_060500C0, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604FB68_060500C4, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_060500C8, r1
    mov.l .L_DAT_06051130_060500CC, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_060500B4:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060500BA:
    .2byte 0x0097
    .balign 4
.L_x03_slot_44_060500BC:
    .4byte x03_slot_44
.L_main_FUN_06015A90_060500C0:
    .4byte main_FUN_06015A90
.L_FUN_0604FB68_060500C4:
    .4byte FUN_0604FB68
.L_x03_slot_29_060500C8:
    .4byte x03_slot_29
.L_DAT_06051130_060500CC:
    .4byte DAT_06051130
