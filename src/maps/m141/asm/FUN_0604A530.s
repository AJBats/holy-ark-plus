/* FUN_0604A530: the disc's 0604A530-0604A54B
 * Nothing in the program leads here. */
    .global FUN_0604A530
FUN_0604A530:
    exts.w r4, r0
    cmp/eq #0x21, r0
    bf/s .L_0604A542
    sts.l pr, @-r15
    mov.l .L_x04_slot_10_0604A548, r1
    mov.l @r1, r0
    movt r5
    jsr @r0
    mov #-0x1, r4
.L_0604A542:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x04_slot_10_0604A548:
    .4byte x04_slot_10
