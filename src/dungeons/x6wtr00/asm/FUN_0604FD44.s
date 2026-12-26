/* FUN_0604FD44: the disc's 0604FD44-0604FD8B */
    .global FUN_0604FD44
FUN_0604FD44:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FD78, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604FD72
    mov #-0x1, r0
    mov.l .L_FUN_06050338_0604FD7C, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604FD80, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604FD84, r1
    mov.l .L_DAT_06051374_0604FD88, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FD72:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604FD78:
    .4byte x03_slot_44
.L_FUN_06050338_0604FD7C:
    .4byte FUN_06050338
.L_x03_slot_30_0604FD80:
    .4byte x03_slot_30
.L_x03_slot_29_0604FD84:
    .4byte x03_slot_29
.L_DAT_06051374_0604FD88:
    .4byte DAT_06051374
