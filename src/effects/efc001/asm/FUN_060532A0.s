/* FUN_060532A0: the disc's 060532A0-0605338F */
    .global FUN_060532A0
FUN_060532A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_06053348, r1
    jsr @r1
    mov #0x0, r8
    mov.l .L_DAT_06054530_0605334C, r1
    mov.l r8, @r1
    mov.l .L_DAT_0605452C_06053350, r1
    mov.l r8, @r1
    mov.l .L_DAT_06053DA0_06053354, r1
    mov.l r8, @r1
    mov.l .L_DAT_06053DA4_06053358, r1
    mov #0x0, r2
    mov.w r2, @r1
    mov.l .L_DAT_06053DA6_0605335C, r1
    mov.w r2, @r1
    mov.l .L_FUN_06052F7C_06053360, r1
    jsr @r1
    nop
    mov.l .L_DAT_06054174_06053364, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060532D8
    mov.l .L_DAT_06053D9C_06053368, r2
    mov.l .L_pool_0605336C, r1
    bra .L_060532DC
    mov.l r1, @r2
.L_060532D8:
    mov.l .L_DAT_06053D9C_06053368, r1
    mov.l r8, @r1
.L_060532DC:
    mov.l .L_DAT_0605394A_06053370, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov #0x0, r3
    mov #0x13, r8
    mov.l .L_DAT_06054E60_06053374, r0
    mov #0x28, r4
    mov.l .L_DAT_06054540_06053378, r5
    mov #0x0, r7
    mov.l .L_pool_0605337C, r6
.L_060532F0:
    muls.w r4, r3
    mov.l .L_pool_06053380, r2
    sts macl, r1
    add r5, r1
    mov.l r1, @r0
    mov.l r7, @(4, r1)
    mov.l r6, @(16, r1)
    mov.l r7, @(8, r1)
    mov.l r2, @(12, r1)
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r8, r3
    bf .L_060532F0
    mov.l .L_DAT_06054304_06053384, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0605331C
    mov.l .L_main_FUN_06015A90_06053388, r1
    mov.w .L_wpool_06053342, r4
    bra .L_06053320
    nop
.L_0605331C:
    mov.l .L_main_FUN_06015A90_06053388, r1
    mov.w .L_wpool_06053344, r4
.L_06053320:
    jsr @r1
    nop
    mov.l .L_DAT_06053DA6_0605335C, r2
    mov.w @r2, r1
    tst r1, r1
    bf/s .L_0605333A
    mov r2, r8
    mov.l .L_main_FUN_06014E38_0605338C, r9
.L_06053330:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bt .L_06053330
.L_0605333A:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053342:
    .2byte 0x00D6
.L_wpool_06053344:
    .2byte 0x0093
    .2byte 0x0000
    .balign 4
.L_FUN_06053184_06053348:
    .4byte FUN_06053184
.L_DAT_06054530_0605334C:
    .4byte DAT_06054530
.L_DAT_0605452C_06053350:
    .4byte DAT_0605452C
.L_DAT_06053DA0_06053354:
    .4byte DAT_06053DA0
.L_DAT_06053DA4_06053358:
    .4byte DAT_06053DA4
.L_DAT_06053DA6_0605335C:
    .4byte DAT_06053DA6
.L_FUN_06052F7C_06053360:
    .4byte FUN_06052F7C
.L_DAT_06054174_06053364:
    .4byte DAT_06054174
.L_DAT_06053D9C_06053368:
    .4byte DAT_06053D9C
.L_pool_0605336C:
    .4byte 0x00280000
.L_DAT_0605394A_06053370:
    .4byte DAT_0605394A
.L_DAT_06054E60_06053374:
    .4byte DAT_06054E60
.L_DAT_06054540_06053378:
    .4byte DAT_06054540
.L_pool_0605337C:
    .4byte 0xFFB00000
.L_pool_06053380:
    .4byte 0xFFCE0000
.L_DAT_06054304_06053384:
    .4byte DAT_06054304
.L_main_FUN_06015A90_06053388:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_0605338C:
    .4byte main_FUN_06014E38
