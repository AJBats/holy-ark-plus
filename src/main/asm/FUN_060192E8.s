/* FUN_060192E8: the disc's 060192E8-06019353
 * Nothing in the program leads here. */
    .global FUN_060192E8
FUN_060192E8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r8
    tst r8, r8
    bf/s .L_06019306
    mov r5, r9
    mov.l .L_FUN_060198A8_06019348, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_0601933C
    add #0x4, r14
.L_06019306:
    mov.l r14, @-r15
    mov.l .L_FUN_06018BC8_0601934C, r1
    mov #0x0, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r1
    mov r8, r4
    mov.l @r14, r0
    and #0x40, r0
    tst r0, r0
    bt/s .L_06019322
    add #0x4, r15
    bra .L_0601933A
    mov #-0x11, r0
.L_06019322:
    mov r8, r4
    add #0x6C, r4
    mov.l .L_FUN_0601B268_06019350, r0
    jsr @r0
    mov r9, r5
    mov r0, r8
    mov.l .L_FUN_060198A8_06019348, r0
    jsr @r0
    mov #0x0, r4
    cmp/pz r0
    bf .L_0601933A
    mov r8, r0
.L_0601933A:
    add #0x4, r14
.L_0601933C:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060198A8_06019348:
    .4byte FUN_060198A8
.L_FUN_06018BC8_0601934C:
    .4byte FUN_06018BC8
.L_FUN_0601B268_06019350:
    .4byte FUN_0601B268
