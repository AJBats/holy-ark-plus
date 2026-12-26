/* FUN_0605670C: the disc's 0605670C-060567EF */
    .global FUN_0605670C
FUN_0605670C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r5, r10
    mov r6, r9
    mov.w .L_wpool_060567E2, r0
    mov.l @r4, r1
    mov #0x6, r2
    mov.l @(r0, r1), r11
    mov r1, r8
    mov.l @(60, r1), r1
    add #0x1, r1
    cmp/hi r2, r1
    bt/s .L_060567D2
    add #0x38, r8
    add r1, r1
    mova DAT_06056740, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06056740:
DAT_06056740:
    .2byte .L_06056764 - .L_base_06056740
    .2byte .L_06056764 - .L_base_06056740
    .2byte .L_0605674E - .L_base_06056740
    .2byte .L_0605675E - .L_base_06056740
    .2byte .L_0605675E - .L_base_06056740
    .2byte .L_0605675E - .L_base_06056740
    .2byte .L_0605675E - .L_base_06056740
.L_0605674E:
    mov.l @(48, r8), r1
    tst r1, r1
    bf/s .L_06056766
    mov #-0x1, r1
    mov.w .L_wpool_060567E4, r1
    mov r8, r0
    bra .L_0605677C
    mov.l @(r0, r1), r2
.L_0605675E:
    mov.l @(48, r8), r1
    tst r1, r1
    bt .L_0605676C
.L_06056764:
    mov #-0x1, r1
.L_06056766:
    mov.l r1, @r9
    bra .L_060567D2
    mov.l r1, @r10
.L_0605676C:
    mov.l .L_FUN_06055EE0_060567E8, r0
    jsr @r0
    nop
    mov r0, r2
    mov.w .L_wpool_060567E4, r1
    mov r8, r0
    mov.l @(r0, r1), r1
    add r1, r2
.L_0605677C:
    mov.l r2, @r9
    mov.w .L_wpool_060567E6, r1
    add r8, r1
    mov r2, r4
    mov.l @r1, r5
    mov.l .L_main_FUN_0601F3F4_060567EC, r0
    jsr @r0
    mov.l @(56, r11), r7
    mov r0, r3
    mov r7, r4
    mov.l .L_main_FUN_0601F3F4_060567EC, r0
    mov.l @r1, r5
    jsr @r0
    mul.l r7, r3
    mov r0, r9
    mov r2, r4
    mov.l .L_main_FUN_0601F3F4_060567EC, r0
    mov.l @r1, r5
    jsr @r0
    sts macl, r8
    mov r0, r6
    mov.l @r1, r3
    mov r7, r4
    mul.l r3, r6
    mov.l .L_main_FUN_0601F3F4_060567EC, r0
    mov r3, r5
    sts macl, r1
    sub r1, r2
    jsr @r0
    mul.l r2, r9
    mov r0, r1
    sts macl, r6
    mul.l r3, r1
    sts macl, r1
    sub r1, r7
    mul.l r2, r7
    mov.l .L_main_FUN_0601F3F4_060567EC, r0
    jsr @r0
    sts macl, r4
    mov r0, r1
    add r1, r6
    add r6, r8
    mov.l r8, @r10
.L_060567D2:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060567E2:
    .2byte 0x0180
.L_wpool_060567E4:
    .2byte 0x00A0
.L_wpool_060567E6:
    .2byte 0x008C
    .balign 4
.L_FUN_06055EE0_060567E8:
    .4byte FUN_06055EE0
.L_main_FUN_0601F3F4_060567EC:
    .4byte main_FUN_0601F3F4
