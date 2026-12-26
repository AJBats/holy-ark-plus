/* FUN_0605A4E0: the disc's 0605A4E0-0605A57F */
    .global FUN_0605A4E0
FUN_0605A4E0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r4, r10
    mov.l @(4, r10), r9
    mov r15, r14
    tst r9, r9
    bt/s .L_0605A558
    mov.l @(20, r10), r11
    mov.l .L_FUN_0605C080_0605A570, r13
    mov.l .L_FUN_0605A35C_0605A574, r12
    mov r14, r6
.L_0605A504:
    add #0x4, r6
    mov.l @(20, r9), r4
    jsr @r13
    mov r14, r5
    mov.l @(4, r14), r1
    cmp/ge r11, r1
    bt/s .L_0605A550
    mov r9, r2
    add #0x2C, r2
    mov.b @r2, r0
    mov #0x1, r1
    and r0, r1
    tst r1, r1
    bt/s .L_0605A550
    mov #0x4, r1
    and r0, r1
    tst r1, r1
    bt/s .L_0605A550
    or #0x8, r0
    mov.b r0, @r2
    mov.l .L_FUN_06059358_0605A578, r0
    jsr @r0
    mov r9, r4
    mov.l @(8, r10), r1
    cmp/eq r9, r1
    bf/s .L_0605A544
    mov #-0x1, r5
    mov.l @(44, r10), r6
    mov.l @(48, r10), r8
    jsr @r12
    mov r10, r4
    mov.l r8, @(48, r10)
.L_0605A544:
    mov.l @(12, r10), r1
    cmp/eq r9, r1
    bf .L_0605A550
    mov.l .L_FUN_06059448_0605A57C, r0
    jsr @r0
    mov r10, r4
.L_0605A550:
    mov.l @(12, r9), r9
    tst r9, r9
    bf/s .L_0605A504
    mov r14, r6
.L_0605A558:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605C080_0605A570:
    .4byte FUN_0605C080
.L_FUN_0605A35C_0605A574:
    .4byte FUN_0605A35C
.L_FUN_06059358_0605A578:
    .4byte FUN_06059358
.L_FUN_06059448_0605A57C:
    .4byte FUN_06059448
