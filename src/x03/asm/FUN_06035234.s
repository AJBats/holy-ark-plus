/* FUN_06035234: the disc's 06035234-0603528B */
    .global FUN_06035234
FUN_06035234:
    sts.l pr, @-r15
    exts.w r4, r3
    mov r3, r2
    shll2 r2
    mov.l .L_VAR_0603D610_06035280, r1
    mov r2, r7
    add r1, r7
    mov.l @r7, r4
    tst r4, r4
    bt/s .L_0603527A
    mov r3, r1
    add #-0x1, r1
    extu.w r1, r1
    mov #0xE, r2
    cmp/hi r2, r1
    bt/s .L_0603527A
    mov #0x0, r1
    mov.l r1, @r7
    mov #0x9, r2
    mov #0x26, r7
    mov.l .L_VAR_0603CEE0_06035284, r3
    mov r2, r0
.L_06035260:
    shll2 r0
    mov.l @(r0, r3), r1
    cmp/eq r4, r1
    bt/s .L_0603527A
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r7, r2
    bf/s .L_06035260
    mov r2, r0
    mov.l .L_FUN_0602C270_06035288, r1
    jsr @r1
    nop
.L_0603527A:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_0603D610_06035280:
    .4byte VAR_0603D610
.L_VAR_0603CEE0_06035284:
    .4byte VAR_0603CEE0
.L_FUN_0602C270_06035288:
    .4byte FUN_0602C270
