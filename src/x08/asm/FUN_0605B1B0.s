/* FUN_0605B1B0: the disc's 0605B1B0-0605B283 */
    .global FUN_0605B1B0
FUN_0605B1B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r10
    mov.w .L_wpool_0605B256, r4
    mov.l .L_FUN_06059DE8_0605B258, r1
    jsr @r1
    mov r15, r14
    tst r10, r10
    bf .L_0605B1DC
    mov.l .L_FUN_06059DFC_0605B25C, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059E98_0605B260, r1
    jsr @r1
    nop
    bra .L_0605B244
    mov #0x0, r0
.L_0605B1DC:
    mov.l .L_VAR_060A9938_0605B264, r9
    mov.l @r9, r2
    mov.l @(44, r2), r1
    tst r1, r1
    bf/s .L_0605B23A
    mov #0x0, r3
    movt r3
    mov.l r3, @(44, r2)
    mov.l .L_main_VAR_0602BC28_0605B268, r8
    mov.l @r8, r0
    cmp/eq #0x1, r0
    bf/s .L_0605B20E
    mov.l @(4, r10), r10
    mov.l .L_main_FUN_0601B4AC_0605B26C, r0
    mov.l @(16, r10), r4
    jsr @r0
    mov r14, r5
    mov.l @r8, r0
    cmp/eq #0x1, r0
    bf/s .L_0605B20E
    mov.l @r14, r0
    mov.l @r9, r1
    mov #0x0, r3
    bra .L_0605B244
    mov.l r3, @(44, r1)
.L_0605B20E:
    mov.l @(16, r10), r8
    mov.l .L_main_FUN_0601B2BC_0605B270, r0
    add #0x6C, r8
    jsr @r0
    mov r8, r4
    mov r0, r11
    mov.l .L_pool_0605B274, r5
    mov.l .L_main_FUN_0601B288_0605B278, r9
    jsr @r9
    mov r8, r4
    mov.l .L_FUN_0605AAF4_0605B27C, r0
    jsr @r0
    mov r10, r4
    mov.l r0, @r14
    mov r11, r5
    jsr @r9
    mov r8, r4
    mov.l .L_VAR_060A9938_0605B264, r1
    mov.l @r1, r1
    mov #0x0, r3
    bra .L_0605B23C
    mov.l r3, @(44, r1)
.L_0605B23A:
    mov.l r3, @r14
.L_0605B23C:
    mov.l .L_FUN_06059E20_0605B280, r0
    jsr @r0
    nop
    mov.l @r14, r0
.L_0605B244:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605B256:
    .2byte 0x0336
    .balign 4
.L_FUN_06059DE8_0605B258:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_0605B25C:
    .4byte FUN_06059DFC
.L_FUN_06059E98_0605B260:
    .4byte FUN_06059E98
.L_VAR_060A9938_0605B264:
    .4byte VAR_060A9938
.L_main_VAR_0602BC28_0605B268:
    .4byte main_VAR_0602BC28
.L_main_FUN_0601B4AC_0605B26C:
    .4byte main_FUN_0601B4AC
.L_main_FUN_0601B2BC_0605B270:
    .4byte main_FUN_0601B2BC
.L_pool_0605B274:
    .4byte 0x7FFFFFFF
.L_main_FUN_0601B288_0605B278:
    .4byte main_FUN_0601B288
.L_FUN_0605AAF4_0605B27C:
    .4byte FUN_0605AAF4
.L_FUN_06059E20_0605B280:
    .4byte FUN_06059E20
