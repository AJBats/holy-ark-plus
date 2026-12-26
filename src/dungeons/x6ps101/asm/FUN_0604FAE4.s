/* FUN_0604FAE4: the disc's 0604FAE4-0604FB0B */
    .global FUN_0604FAE4
FUN_0604FAE4:
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FB04, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604FAFE
    mov #0x7, r5
    mov.l .L_x03_slot_30_0604FB08, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604FAFE:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x03_slot_44_0604FB04:
    .4byte x03_slot_44
.L_x03_slot_30_0604FB08:
    .4byte x03_slot_30
