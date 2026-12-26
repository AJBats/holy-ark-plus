/* FUN_0604B730: the disc's 0604B730-0604B787 */
    .global FUN_0604B730
FUN_0604B730:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r4, r4
    mov.l .L_x01_slot_16_0604B774, r9
    mov.l @r9, r0
    mov.l .L_DAT_0604CBCC_0604B778, r5
    jsr @r0
    exts.w r8, r8
    mov.l .L_DAT_0604CBEC_0604B77C, r5
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604B770, r4
    mov.l .L_main_FUN_06015A90_0604B780, r9
    jsr @r9
    nop
    mov.l .L_x04_slot_1_0604B784, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604B772, r4
    jsr @r9
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x1B, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B770:
    .2byte 0x0090
.L_wpool_0604B772:
    .2byte 0x00B4
    .balign 4
.L_x01_slot_16_0604B774:
    .4byte x01_slot_16
.L_DAT_0604CBCC_0604B778:
    .4byte DAT_0604CBCC
.L_DAT_0604CBEC_0604B77C:
    .4byte DAT_0604CBEC
.L_main_FUN_06015A90_0604B780:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604B784:
    .4byte x04_slot_1
