/* FUN_060532A0: the disc's 060532A0-06053367 */
    .global FUN_060532A0
FUN_060532A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_0605333C, r1
    jsr @r1
    mov #0x0, r10
    mov.l .L_DAT_060539B6_06053340, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov #0x6, r0
    mov.l .L_DAT_06054AA0_06053344, r4
    mov #0x24, r5
    mov.l .L_DAT_060543A0_06053348, r6
    mov #0x0, r3
    mov.l .L_pool_0605334C, r7
    muls.w r5, r10
    mov.l .L_pool_06053350, r2
.L_060532C4:
    sts macl, r1
    add r6, r1
    mov.l r1, @r4
    mov.l r3, @(4, r1)
    mov.l r7, @(16, r1)
    mov.l r3, @(8, r1)
    mov.l r2, @(12, r1)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/gt r0, r10
    bf/s .L_060532C4
    muls.w r5, r10
    mov.l .L_DAT_060539B8_06053354, r6
    mov.l .L_main_FUN_0601739C_06053358, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.w .L_wpool_06053334, r4
    mov.l .L_main_FUN_06015A90_0605335C, r9
    jsr @r9
    mov #0x0, r10
    mov.l .L_main_FUN_060172B0_06053360, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_06053364, r8
    jsr @r8
    mov #0xA, r4
.L_060532FC:
    mov.w .L_wpool_06053336, r4
    jsr @r9
    nop
    jsr @r8
    mov #0x3, r4
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x9, r1
    cmp/gt r1, r10
    bf .L_060532FC
    mov.w .L_wpool_06053338, r4
    mov.l .L_main_FUN_06015A90_0605335C, r9
    jsr @r9
    nop
    mov.l .L_main_FUN_06014E38_06053364, r8
    jsr @r8
    mov #0x3, r4
    mov.w .L_wpool_0605333A, r4
    jsr @r9
    nop
    jsr @r8
    mov #0xA, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053334:
    .2byte 0x00C0
.L_wpool_06053336:
    .2byte 0x009C
.L_wpool_06053338:
    .2byte 0x00A8
.L_wpool_0605333A:
    .2byte 0x009D
    .balign 4
.L_FUN_06053184_0605333C:
    .4byte FUN_06053184
.L_DAT_060539B6_06053340:
    .4byte DAT_060539B6
.L_DAT_06054AA0_06053344:
    .4byte DAT_06054AA0
.L_DAT_060543A0_06053348:
    .4byte DAT_060543A0
.L_pool_0605334C:
    .4byte 0xFFB00000
.L_pool_06053350:
    .4byte 0xFFCE0000
.L_DAT_060539B8_06053354:
    .4byte DAT_060539B8
.L_main_FUN_0601739C_06053358:
    .4byte main_FUN_0601739C
.L_main_FUN_06015A90_0605335C:
    .4byte main_FUN_06015A90
.L_main_FUN_060172B0_06053360:
    .4byte main_FUN_060172B0
.L_main_FUN_06014E38_06053364:
    .4byte main_FUN_06014E38
