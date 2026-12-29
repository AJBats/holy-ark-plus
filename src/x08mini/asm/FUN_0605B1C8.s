/* FUN_0605B1C8: the disc's 0605B1C8-0605B29B */
    .global FUN_0605B1C8
FUN_0605B1C8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r10
    mov.w .L_wpool_0605B26E, r4
    mov.l .L_FUN_06059E00_0605B270, r1
    jsr @r1
    mov r15, r14
    tst r10, r10
    bf .L_0605B1F4
    mov.l .L_FUN_06059E14_0605B274, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059EB0_0605B278, r1
    jsr @r1
    nop
    bra .L_0605B25C
    mov #0x0, r0
.L_0605B1F4:
    mov.l .L_VAR_0605F768_0605B27C, r9
    mov.l @r9, r2
    mov.l @(44, r2), r1
    tst r1, r1
    bf/s .L_0605B252
    mov #0x0, r3
    movt r3
    mov.l r3, @(44, r2)
    mov.l .L_main_VAR_0602BC28_0605B280, r8
    mov.l @r8, r0
    cmp/eq #0x1, r0
    bf/s .L_0605B226
    mov.l @(4, r10), r10
    mov.l .L_main_FUN_0601B4AC_0605B284, r0
    mov.l @(16, r10), r4
    jsr @r0
    mov r14, r5
    mov.l @r8, r0
    cmp/eq #0x1, r0
    bf/s .L_0605B226
    mov.l @r14, r0
    mov.l @r9, r1
    mov #0x0, r3
    bra .L_0605B25C
    mov.l r3, @(44, r1)
.L_0605B226:
    mov.l @(16, r10), r8
    mov.l .L_main_FUN_0601B2BC_0605B288, r0
    add #0x6C, r8
    jsr @r0
    mov r8, r4
    mov r0, r11
    mov.l .L_pool_0605B28C, r5
    mov.l .L_main_FUN_0601B288_0605B290, r9
    jsr @r9
    mov r8, r4
    mov.l .L_FUN_0605AB0C_0605B294, r0
    jsr @r0
    mov r10, r4
    mov.l r0, @r14
    mov r11, r5
    jsr @r9
    mov r8, r4
    mov.l .L_VAR_0605F768_0605B27C, r1
    mov.l @r1, r1
    mov #0x0, r3
    bra .L_0605B254
    mov.l r3, @(44, r1)
.L_0605B252:
    mov.l r3, @r14
.L_0605B254:
    mov.l .L_FUN_06059E38_0605B298, r0
    jsr @r0
    nop
    mov.l @r14, r0
.L_0605B25C:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605B26E:
    .2byte 0x0336
    .balign 4
.L_FUN_06059E00_0605B270:
    .4byte FUN_06059E00
.L_FUN_06059E14_0605B274:
    .4byte FUN_06059E14
.L_FUN_06059EB0_0605B278:
    .4byte FUN_06059EB0
.L_VAR_0605F768_0605B27C:
    .4byte VAR_0605F768
.L_main_VAR_0602BC28_0605B280:
    .4byte main_VAR_0602BC28
.L_main_FUN_0601B4AC_0605B284:
    .4byte main_FUN_0601B4AC
.L_main_FUN_0601B2BC_0605B288:
    .4byte main_FUN_0601B2BC
.L_pool_0605B28C:
    .4byte 0x7FFFFFFF
.L_main_FUN_0601B288_0605B290:
    .4byte main_FUN_0601B288
.L_FUN_0605AB0C_0605B294:
    .4byte FUN_0605AB0C
.L_FUN_06059E38_0605B298:
    .4byte FUN_06059E38
