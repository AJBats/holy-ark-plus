/* FUN_0604AB78: the disc's 0604AB78-0604ABCF */
    .global FUN_0604AB78
FUN_0604AB78:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r4, r4
    mov.l .L_x01_slot_16_0604ABBC, r9
    mov.l @r9, r0
    mov.l .L_DAT_0604B99C_0604ABC0, r5
    jsr @r0
    exts.w r8, r8
    mov.l .L_DAT_0604B9BC_0604ABC4, r5
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604ABB8, r4
    mov.l .L_main_FUN_06015A90_0604ABC8, r9
    jsr @r9
    nop
    mov.l .L_x04_slot_1_0604ABCC, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604ABBA, r4
    jsr @r9
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x1B, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604ABB8:
    .2byte 0x0090
.L_wpool_0604ABBA:
    .2byte 0x00B4
    .balign 4
.L_x01_slot_16_0604ABBC:
    .4byte x01_slot_16
.L_DAT_0604B99C_0604ABC0:
    .4byte DAT_0604B99C
.L_DAT_0604B9BC_0604ABC4:
    .4byte DAT_0604B9BC
.L_main_FUN_06015A90_0604ABC8:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604ABCC:
    .4byte x04_slot_1
