/* FUN_0604FD70: the disc's 0604FD70-0604FDB7
 * Nothing in the program leads here. */
    .global FUN_0604FD70
FUN_0604FD70:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FDA4, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt .L_0604FD9C
    mov.l .L_FUN_0604FAEC_0604FDA8, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604FDAC, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604FDB0, r1
    mov.l .L_DAT_06050094_0604FDB4, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FD9C:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FDA4:
    .4byte x03_slot_44
.L_FUN_0604FAEC_0604FDA8:
    .4byte FUN_0604FAEC
.L_x03_slot_30_0604FDAC:
    .4byte x03_slot_30
.L_x03_slot_29_0604FDB0:
    .4byte x03_slot_29
.L_DAT_06050094_0604FDB4:
    .4byte DAT_06050094
