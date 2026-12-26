/* FUN_060509C4: the disc's 060509C4-060509EB */
    .global FUN_060509C4
FUN_060509C4:
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_060509E4, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_060509DE
    mov #0x7, r5
    mov.l .L_x03_slot_30_060509E8, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_060509DE:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x03_slot_44_060509E4:
    .4byte x03_slot_44
.L_x03_slot_30_060509E8:
    .4byte x03_slot_30
