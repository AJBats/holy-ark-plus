/* FUN_0604FD8C: the disc's 0604FD8C-0604FDD3 */
    .global FUN_0604FD8C
FUN_0604FD8C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FDC0, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604FDBA
    mov #-0x1, r0
    mov.l .L_FUN_06050380_0604FDC4, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604FDC8, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604FDCC, r1
    mov.l .L_DAT_06050FDC_0604FDD0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FDBA:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604FDC0:
    .4byte x03_slot_44
.L_FUN_06050380_0604FDC4:
    .4byte FUN_06050380
.L_x03_slot_30_0604FDC8:
    .4byte x03_slot_30
.L_x03_slot_29_0604FDCC:
    .4byte x03_slot_29
.L_DAT_06050FDC_0604FDD0:
    .4byte DAT_06050FDC
