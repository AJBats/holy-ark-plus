/* FUN_06053370: the disc's 06053370-060533A7 */
    .global FUN_06053370
FUN_06053370:
    mov #0x0, r0
    mov #0x1D, r7
    mov #0x24, r2
    mov.l .L_DAT_060540E0_060533A4, r3
    muls.w r2, r0
.L_0605337A:
    sts macl, r1
    add r3, r1
    mov.l @(4, r1), r1
    tst r1, r1
    bt/s .L_06053390
    mov r0, r1
    add #0x1, r1
    exts.w r1, r0
    cmp/gt r7, r0
    bf/s .L_0605337A
    muls.w r2, r0
.L_06053390:
    cmp/eq #0x1E, r0
    bf/s .L_0605339A
    muls.w r2, r0
    rts
    mov #0x0, r0
.L_0605339A:
    sts macl, r1
    mov r1, r0
    rts
    add r3, r0
    .2byte 0x0000
    .balign 4
.L_DAT_060540E0_060533A4:
    .4byte DAT_060540E0
