/* FUN_0604B518: the disc's 0604B518-0604B56F */
    .global FUN_0604B518
FUN_0604B518:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r4, r4
    mov.l .L_x01_slot_16_0604B55C, r9
    mov.l @r9, r0
    mov.l .L_DAT_0604C4C4_0604B560, r5
    jsr @r0
    exts.w r8, r8
    mov.l .L_DAT_0604C4E4_0604B564, r5
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604B558, r4
    mov.l .L_main_FUN_06015A90_0604B568, r9
    jsr @r9
    nop
    mov.l .L_x04_slot_1_0604B56C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604B55A, r4
    jsr @r9
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x1B, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B558:
    .2byte 0x0090
.L_wpool_0604B55A:
    .2byte 0x00B4
    .balign 4
.L_x01_slot_16_0604B55C:
    .4byte x01_slot_16
.L_DAT_0604C4C4_0604B560:
    .4byte DAT_0604C4C4
.L_DAT_0604C4E4_0604B564:
    .4byte DAT_0604C4E4
.L_main_FUN_06015A90_0604B568:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604B56C:
    .4byte x04_slot_1
