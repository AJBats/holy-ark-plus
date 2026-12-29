/* FUN_06018DC4: the disc's 06018DC4-06018E6B */
    .global FUN_06018DC4
FUN_06018DC4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r9
    mov r9, r11
    add #0x28, r11
    mov r9, r10
    add #0x6C, r10
    mov.l r14, @-r15
    mov.l .L_FUN_06018BC8_06018E58, r1
    mov #0x0, r7
    mov #0x0, r6
    jsr @r1
    mov #0x0, r5
    mov.l @r14, r0
    add #0x4, r15
    and #0x40, r0
    tst r0, r0
    bt/s .L_06018DF8
    mov #0x0, r8
    mov #-0x1, r8
.L_06018DF8:
    mov.l .L_FUN_06019140_06018E5C, r0
    jsr @r0
    mov r9, r4
    mov r0, r3
    tst r3, r3
    bt/s .L_06018E44
    cmp/pz r3
    bf/s .L_06018E46
    mov r3, r0
    mov.l @(52, r10), r0
    cmp/eq #0x6, r0
    bf .L_06018E2C
    mov.l @r11, r1
    tst r1, r1
    bf .L_06018E44
    mov.l .L_VAR_0602BC2C_06018E60, r1
    mov.l @r1, r2
    mov.l @(44, r11), r1
    cmp/ge r1, r2
    bf/s .L_06018E46
    mov r3, r0
    mov.l .L_VAR_0602BC30_06018E64, r1
    mov.l @r1, r0
    cmp/eq #0x2, r0
    bf/s .L_06018E46
    mov r3, r0
.L_06018E2C:
    mov.l @(8, r10), r1
    tst r1, r1
    bf/s .L_06018DF8
    cmp/pz r8
    bf .L_06018DF8
    add #0x1, r8
    mov.l .L_pool_06018E68, r1
    cmp/gt r1, r8
    bf/s .L_06018DF8
    mov #-0x16, r0
    bra .L_06018E48
    add #0x4, r14
.L_06018E44:
    mov r3, r0
.L_06018E46:
    add #0x4, r14
.L_06018E48:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06018BC8_06018E58:
    .4byte FUN_06018BC8
.L_FUN_06019140_06018E5C:
    .4byte FUN_06019140
.L_VAR_0602BC2C_06018E60:
    .4byte VAR_0602BC2C
.L_VAR_0602BC30_06018E64:
    .4byte VAR_0602BC30
.L_pool_06018E68:
    .4byte 0x000493E0
