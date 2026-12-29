/* FUN_0604A268: the disc's 0604A268-0604A283
 * Nothing in the program leads here. */
    .global FUN_0604A268
FUN_0604A268:
    exts.w r4, r0
    cmp/eq #0x21, r0
    bf/s .L_0604A27A
    sts.l pr, @-r15
    mov.l .L_x04_slot_10_0604A280, r1
    mov.l @r1, r0
    movt r5
    jsr @r0
    mov #-0x1, r4
.L_0604A27A:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x04_slot_10_0604A280:
    .4byte x04_slot_10
