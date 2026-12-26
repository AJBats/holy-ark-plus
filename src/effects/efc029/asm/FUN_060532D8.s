/* FUN_060532D8: the disc's 060532D8-0605335B */
    .global FUN_060532D8
FUN_060532D8:
    sts.l pr, @-r15
    mov.l .L_FUN_060531BC_0605333C, r1
    jsr @r1
    nop
    mov.l .L_DAT_060537C2_06053340, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov #0x0, r2
    mov #0x27, r6
    mov.l .L_DAT_06053DA0_06053344, r7
    mov #0x0, r3
    mov r2, r1
.L_060532F0:
    shll2 r1
    add r7, r1
    mov.l r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r6, r2
    bf/s .L_060532F0
    mov r2, r1
    mov.l .L_DAT_060537C4_06053348, r6
    mov.l .L_main_FUN_0601739C_0605334C, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_DAT_06053D94_06053350, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0605331A
    mov.w .L_wpool_06053336, r4
    bra .L_0605331C
    nop
.L_0605331A:
    mov.w .L_wpool_06053338, r4
.L_0605331C:
    mov.l .L_main_FUN_06015A90_06053354, r1
    jsr @r1
    nop
    mov.w .L_wpool_0605333A, r4
    mov.l .L_main_FUN_06015A90_06053354, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_06053358, r1
    jsr @r1
    mov #0x2D, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06053336:
    .2byte 0x00A4
.L_wpool_06053338:
    .2byte 0x00B0
.L_wpool_0605333A:
    .2byte 0x009A
    .balign 4
.L_FUN_060531BC_0605333C:
    .4byte FUN_060531BC
.L_DAT_060537C2_06053340:
    .4byte DAT_060537C2
.L_DAT_06053DA0_06053344:
    .4byte DAT_06053DA0
.L_DAT_060537C4_06053348:
    .4byte DAT_060537C4
.L_main_FUN_0601739C_0605334C:
    .4byte main_FUN_0601739C
.L_DAT_06053D94_06053350:
    .4byte DAT_06053D94
.L_main_FUN_06015A90_06053354:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_06053358:
    .4byte main_FUN_06014E38
