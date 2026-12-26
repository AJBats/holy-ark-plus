/* FUN_0604FF88: the disc's 0604FF88-0604FFB3 */
    .global FUN_0604FF88
FUN_0604FF88:
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FFA8, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    tst r2, r2
    bt .L_0604FFA2
    mov.l .L_x03_slot_29_0604FFAC, r1
    mov.l .L_DAT_06051A40_0604FFB0, r5
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604FFA2:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x03_slot_44_0604FFA8:
    .4byte x03_slot_44
.L_x03_slot_29_0604FFAC:
    .4byte x03_slot_29
.L_DAT_06051A40_0604FFB0:
    .4byte DAT_06051A40
