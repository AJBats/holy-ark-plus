/* FUN_0604EE98: the disc's 0604EE98-0604EEC7 */
    .global FUN_0604EE98
FUN_0604EE98:
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604EEBC, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604EEB4
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604EEC0, r1
    mov.l .L_DAT_06050CA8_0604EEC4, r5
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604EEB4:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604EEBC:
    .4byte x03_slot_44
.L_x03_slot_29_0604EEC0:
    .4byte x03_slot_29
.L_DAT_06050CA8_0604EEC4:
    .4byte DAT_06050CA8
