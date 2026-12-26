/* FUN_060BE7C8: the disc's 060BE7C8-060BE7EF */
    .global FUN_060BE7C8
FUN_060BE7C8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_19_060BE7E8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt .L_060BE7E2
    mov.l .L_x03_slot_22_060BE7EC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_060BE7E2:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_19_060BE7E8:
    .4byte x03_slot_19
.L_x03_slot_22_060BE7EC:
    .4byte x03_slot_22
