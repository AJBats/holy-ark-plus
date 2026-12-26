/* FUN_06052688: the disc's 06052688-06052783 */
    .global FUN_06052688
FUN_06052688:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x44, r15
    mov #0x58, r11
    add r15, r11
    mov r15, r9
    mov.l @r11, r1
    add #0xC, r9
    mov #0x5C, r11
    add r15, r11
    mov.l @r11, r2
    mov.l .L_main_FUN_060041E2_0605275C, r0
    mov.l r4, @r9
    mov.l r5, @(16, r15)
    mov.l r6, @(20, r15)
    mov.l r7, @(24, r15)
    mov.l r1, @(28, r15)
    jsr @r0
    mov.l r2, @(32, r15)
    mov.l .L_main_VAR_06021874_06052760, r1
    mov.l .L_main_VAR_06026070_06052764, r5
    mov.w @r1, r6
    mov.l .L_main_VAR_060260A0_06052768, r4
    mov.l .L_main_FUN_060052B0_0605276C, r1
    jsr @r1
    nop
    mov r15, r10
    add #0x24, r10
    mov.l .L_main_FUN_0600C96C_06052770, r8
    mov r10, r5
    jsr @r8
    mov r9, r4
    mov r15, r5
    add #0x2C, r5
    jsr @r8
    mov r9, r4
    mov r15, r5
    add #0x34, r5
    mov r15, r9
    add #0x18, r9
    jsr @r8
    mov r9, r4
    mov r15, r5
    add #0x3C, r5
    jsr @r8
    mov r9, r4
    mov.l .L_main_FUN_060041C4_06052774, r0
    jsr @r0
    nop
    mov #0x0, r3
    mov #0x3, r7
    mov r3, r1
.L_060526F6:
    shll2 r1
    add r1, r1
    mov r10, r2
    add r1, r2
    mov.l @r2, r1
    shll16 r1
    mov.l r1, @r2
    mov.l @(4, r2), r1
    shll16 r1
    mov.l r1, @(4, r2)
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r7, r3
    bf/s .L_060526F6
    mov r3, r1
    mov #0x0, r1
    mov.w r1, @r15
    mov r15, r2
    add #0x2, r2
    mov.w .L_wpool_06052756, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x4, r2
    mov.w .L_wpool_06052758, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x6, r2
    mov.l .L_main_VAR_0602603C_06052778, r1
    mov.l .L_pool_0605277C, r5
    mov r15, r4
    add #0x24, r4
    mov.l .L_main_FUN_0600CB74_06052780, r0
    mov.w @r1, r1
    mov r15, r6
    mov.w r1, @r2
    mov r15, r2
    add #0x8, r2
    mov #0x4, r1
    jsr @r0
    mov.w r1, @r2
    add #0x44, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052756:
    .2byte 0x0584
.L_wpool_06052758:
    .2byte 0xBB9C
    .2byte 0x0000
    .balign 4
.L_main_FUN_060041E2_0605275C:
    .4byte main_FUN_060041E2
.L_main_VAR_06021874_06052760:
    .4byte main_VAR_06021874
.L_main_VAR_06026070_06052764:
    .4byte main_VAR_06026070
.L_main_VAR_060260A0_06052768:
    .4byte main_VAR_060260A0
.L_main_FUN_060052B0_0605276C:
    .4byte main_FUN_060052B0
.L_main_FUN_0600C96C_06052770:
    .4byte main_FUN_0600C96C
.L_main_FUN_060041C4_06052774:
    .4byte main_FUN_060041C4
.L_main_VAR_0602603C_06052778:
    .4byte main_VAR_0602603C
.L_pool_0605277C:
    .4byte 0x005A0000
.L_main_FUN_0600CB74_06052780:
    .4byte main_FUN_0600CB74
