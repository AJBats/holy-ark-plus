/* FUN_0604A26C: the disc's 0604A26C-0604A287 */
    .global FUN_0604A26C
FUN_0604A26C:
    exts.w r4, r0
    cmp/eq #0x21, r0
    bf/s .L_0604A27E
    sts.l pr, @-r15
    mov.l .L_x04_slot_10_0604A284, r1
    mov.l @r1, r0
    movt r5
    jsr @r0
    mov #-0x1, r4
.L_0604A27E:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x04_slot_10_0604A284:
    .4byte x04_slot_10
