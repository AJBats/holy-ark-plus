/* FUN_0605337C: the disc's 0605337C-060533B3 */
    .global FUN_0605337C
FUN_0605337C:
    mov #0x0, r0
    mov #0x13, r7
    mov #0x24, r2
    mov.l .L_DAT_06054160_060533B0, r3
    muls.w r2, r0
.L_06053386:
    sts macl, r1
    add r3, r1
    mov.l @(4, r1), r1
    tst r1, r1
    bt/s .L_0605339C
    mov r0, r1
    add #0x1, r1
    exts.w r1, r0
    cmp/gt r7, r0
    bf/s .L_06053386
    muls.w r2, r0
.L_0605339C:
    cmp/eq #0x14, r0
    bf/s .L_060533A6
    muls.w r2, r0
    rts
    mov #0x0, r0
.L_060533A6:
    sts macl, r1
    mov r1, r0
    rts
    add r3, r0
    .2byte 0x0000
    .balign 4
.L_DAT_06054160_060533B0:
    .4byte DAT_06054160
