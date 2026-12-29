/* FUN_06052470: the disc's 06052470-060524B7 */
    .global FUN_06052470
FUN_06052470:
    mov #0x0, r3
    mov #0x1C, r7
    muls.w r7, r3
.L_06052476:
    mov.l .L_DAT_06056AD0_060524B4, r1
    sts macl, r2
    add r1, r2
    mov.l @(4, r2), r0
    tst r0, r0
    bt .L_0605248A
    mov.w .L_wpool_060524AE, r1
    mov.l @(r0, r1), r1
    tst r1, r1
    bf .L_0605248E
.L_0605248A:
    rts
    mov r3, r0
.L_0605248E:
    mov.l @r2, r0
    tst r0, r0
    bt .L_0605248A
    mov.w .L_wpool_060524B0, r1
    mov.l @(r0, r1), r1
    tst r1, r1
    bt/s .L_0605248A
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    mov #0x3F, r1
    cmp/gt r1, r3
    bf/s .L_06052476
    muls.w r7, r3
    rts
    mov #0x40, r0
.L_wpool_060524AE:
    .2byte 0x00BC
.L_wpool_060524B0:
    .2byte 0x0084
    .2byte 0x0000
    .balign 4
.L_DAT_06056AD0_060524B4:
    .4byte DAT_06056AD0
