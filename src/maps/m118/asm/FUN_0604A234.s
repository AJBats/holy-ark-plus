/* FUN_0604A234: the disc's 0604A234-0604A24F */
    .global FUN_0604A234
FUN_0604A234:
    exts.w r4, r0
    cmp/eq #0x21, r0
    bf/s .L_0604A246
    sts.l pr, @-r15
    mov.l .L_x04_slot_10_0604A24C, r1
    mov.l @r1, r0
    movt r5
    jsr @r0
    mov #-0x1, r4
.L_0604A246:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x04_slot_10_0604A24C:
    .4byte x04_slot_10
