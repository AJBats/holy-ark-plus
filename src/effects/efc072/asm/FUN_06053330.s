/* FUN_06053330: the disc's 06053330-06053367 */
    .global FUN_06053330
FUN_06053330:
    mov #0x0, r0
    mov #0x13, r7
    mov #0x24, r2
    mov.l .L_DAT_06053EC0_06053364, r3
    muls.w r2, r0
.L_0605333A:
    sts macl, r1
    add r3, r1
    mov.l @(4, r1), r1
    tst r1, r1
    bt/s .L_06053350
    mov r0, r1
    add #0x1, r1
    exts.w r1, r0
    cmp/gt r7, r0
    bf/s .L_0605333A
    muls.w r2, r0
.L_06053350:
    cmp/eq #0x14, r0
    bf/s .L_0605335A
    muls.w r2, r0
    rts
    mov #0x0, r0
.L_0605335A:
    sts macl, r1
    mov r1, r0
    rts
    add r3, r0
    .2byte 0x0000
    .balign 4
.L_DAT_06053EC0_06053364:
    .4byte DAT_06053EC0
