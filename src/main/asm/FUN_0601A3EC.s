/* FUN_0601A3EC: the disc's 0601A3EC-0601A48B */
    .global FUN_0601A3EC
FUN_0601A3EC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r15, r14
    mov r5, r8
    mov r4, r9
    add #0x1C, r9
    mov.l .L_VAR_0602BC24_0601A470, r12
    mov.l @r12, r1
    mov.w .L_wpool_0601A46C, r11
    mov.w .L_wpool_0601A46E, r10
    mov r14, r5
    mov #0x0, r7
    mov r1, r0
    mov.l r7, @(r0, r10)
    mov.l r7, @(r0, r11)
    mov #0x3, r0
    mov.l r0, @r14
    mov.l .L_FUN_0601C29C_0601A474, r7
    jsr @r7
    mov r9, r4
    tst r8, r8
    bt .L_0601A42A
    mov.l .L_FUN_0601DCF8_0601A478, r1
    jsr @r1
    nop
.L_0601A42A:
    mov.l .L_FUN_0601BFAC_0601A47C, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_0601C314_0601A480, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bt .L_0601A458
    mov.l .L_FUN_0601C32C_0601A484, r1
    jsr @r1
    mov r9, r4
    mov r14, r4
    add #0x8, r4
    mov.l .L_FUN_0601A5F4_0601A488, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r12, r3
    mov.l @(8, r14), r1
    mov r3, r0
    mov.l @(r0, r10), r2
    cmp/gt r1, r2
    bt .L_0601A458
    mov.l r2, @(r0, r11)
.L_0601A458:
    add #0xC, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601A46C:
    .2byte 0x00AC
.L_wpool_0601A46E:
    .2byte 0x00B0
    .balign 4
.L_VAR_0602BC24_0601A470:
    .4byte VAR_0602BC24
.L_FUN_0601C29C_0601A474:
    .4byte FUN_0601C29C
.L_FUN_0601DCF8_0601A478:
    .4byte FUN_0601DCF8
.L_FUN_0601BFAC_0601A47C:
    .4byte FUN_0601BFAC
.L_FUN_0601C314_0601A480:
    .4byte FUN_0601C314
.L_FUN_0601C32C_0601A484:
    .4byte FUN_0601C32C
.L_FUN_0601A5F4_0601A488:
    .4byte FUN_0601A5F4
