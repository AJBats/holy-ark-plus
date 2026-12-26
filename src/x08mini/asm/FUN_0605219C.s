/* FUN_0605219C: the disc's 0605219C-06052287 */
    .global FUN_0605219C
FUN_0605219C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r5, r0
    mov.l .L_VAR_0605E71C_06052238, r3
    mov.w r0, @r3
    mov.l .L_VAR_0605C4F8_0605223C, r1
    mov #0x0, r2
    mov.w r2, @r1
    mov.l .L_VAR_0605C4FA_06052240, r1
    mov.w r2, @r1
    cmp/eq #-0x1, r0
    bf/s .L_060521C0
    mov r4, r10
    mov.w .L_wpool_06052234, r1
    mov.w r1, @r3
.L_060521C0:
    mov.l .L_main_FUN_060154C0_06052244, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060151AC_06052248, r0
    jsr @r0
    nop
    mov.l .L_FUN_06052010_0605224C, r0
    jsr @r0
    nop
    mov.l .L_FUN_060522B8_06052250, r4
    mov.l .L_main_FUN_06014A14_06052254, r11
    jsr @r11
    mov #0x0, r5
    mov.l .L_FUN_060594E0_06052258, r0
    jsr @r0
    nop
    mov r0, r1
    mov.l .L_VAR_0605C4F4_0605225C, r9
    tst r1, r1
    bt/s .L_06052228
    mov.l r1, @r9
    mov.l .L_pool_06052260, r6
    mov.l .L_FUN_0605A41C_06052264, r0
    mov #-0x1, r5
    jsr @r0
    mov r1, r4
    mov.l .L_FUN_0605A1F0_06052268, r0
    jsr @r0
    mov.l @r9, r4
    mov.l .L_FUN_060522CC_0605226C, r1
    jsr @r1
    nop
    mov.l .L_VAR_0605C4F0_06052270, r8
    mov.l .L_FUN_0605202C_06052274, r0
    mov.l @r9, r4
    jsr @r0
    mov r10, r5
    mov r0, r1
    tst r1, r1
    bt/s .L_06052228
    mov.l r1, @r8
    mov.l .L_FUN_060522E0_06052278, r0
    jsr @r0
    mov r1, r4
    mov.l .L_VAR_0605C4EC_0605227C, r1
    mov.l r0, @r1
    mov.l .L_FUN_06052644_06052280, r1
    jsr @r1
    mov r0, r4
    mov.l .L_FUN_06052090_06052284, r4
    jsr @r11
    mov #0x1, r5
.L_06052228:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052234:
    .2byte 0x0129
    .2byte 0x0000
    .balign 4
.L_VAR_0605E71C_06052238:
    .4byte VAR_0605E71C
.L_VAR_0605C4F8_0605223C:
    .4byte VAR_0605C4F8
.L_VAR_0605C4FA_06052240:
    .4byte VAR_0605C4FA
.L_main_FUN_060154C0_06052244:
    .4byte main_FUN_060154C0
.L_main_FUN_060151AC_06052248:
    .4byte main_FUN_060151AC
.L_FUN_06052010_0605224C:
    .4byte FUN_06052010
.L_FUN_060522B8_06052250:
    .4byte FUN_060522B8
.L_main_FUN_06014A14_06052254:
    .4byte main_FUN_06014A14
.L_FUN_060594E0_06052258:
    .4byte FUN_060594E0
.L_VAR_0605C4F4_0605225C:
    .4byte VAR_0605C4F4
.L_pool_06052260:
    .4byte 0x7FFFFFFF
.L_FUN_0605A41C_06052264:
    .4byte FUN_0605A41C
.L_FUN_0605A1F0_06052268:
    .4byte FUN_0605A1F0
.L_FUN_060522CC_0605226C:
    .4byte FUN_060522CC
.L_VAR_0605C4F0_06052270:
    .4byte VAR_0605C4F0
.L_FUN_0605202C_06052274:
    .4byte FUN_0605202C
.L_FUN_060522E0_06052278:
    .4byte FUN_060522E0
.L_VAR_0605C4EC_0605227C:
    .4byte VAR_0605C4EC
.L_FUN_06052644_06052280:
    .4byte FUN_06052644
.L_FUN_06052090_06052284:
    .4byte FUN_06052090
