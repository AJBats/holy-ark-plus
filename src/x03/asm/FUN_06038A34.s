/* FUN_06038A34: the disc's 06038A34-06038A67 */
    .global FUN_06038A34
FUN_06038A34:
    sts.l pr, @-r15
    mov.l .L_DAT_0602C184_06038A60, r1
    mov.l @r1, r1
    add #-0x4, r15
    jsr @r1
    mov.l r1, @r15
    mov r0, r1
    exts.w r1, r1
    mov r1, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_06038A58
    mov #0x0, r1
    mov.l .L_x04_slot_185_06038A64, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    exts.w r0, r1
.L_06038A58:
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov r1, r0
    .balign 4
.L_DAT_0602C184_06038A60:
    .4byte DAT_0602C184
.L_x04_slot_185_06038A64:
    .4byte x04_slot_185
