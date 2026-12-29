/* FUN_0605469C: the disc's 0605469C-0605473F */
    .global FUN_0605469C
FUN_0605469C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r11
    mov.l @r11, r6
    mov r5, r10
    mov r6, r9
    add #0x38, r9
    mov r9, r2
    add #0x54, r2
    mov r9, r7
    mov.l @r2, r1
    add #0x5C, r7
    add r10, r1
    mov.l r1, @r2
    mov.l @r7, r1
    mov r10, r3
    add r1, r3
    mov.l r3, @r7
    mov r9, r1
    add #0x68, r1
    mov.l @r1, r1
    cmp/hs r1, r3
    bf/s .L_060546E8
    mov r15, r14
    mov.l @(60, r6), r2
    mov #0x2, r1
    cmp/gt r1, r2
    bf/s .L_060546E8
    mov r9, r1
    add #0x70, r1
    mov.l @r1, r1
    sub r1, r3
    mov r3, r1
    mov.l r1, @r7
.L_060546E8:
    mov.l .L_pool_06054730, r1
    mov.l @r1, r1
    tst r1, r1
    bt .L_06054720
    mov.l .L_pool_06054734, r4
    mov.l .L_FUN_06056F4C_06054738, r8
    jsr @r8
    nop
    mov r10, r4
    shlr8 r4
    shlr r4
    shlr2 r4
    mov.l .L_pool_0605473C, r1
    mov.l @r1, r1
    shll16 r4
    extu.w r1, r1
    jsr @r8
    or r1, r4
    jsr @r8
    mov r11, r4
    mov r9, r1
    add #0x54, r1
    mov r9, r2
    mov.l @r1, r4
    add #0x58, r2
    mov.l @r2, r1
    jsr @r8
    sub r1, r4
.L_06054720:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_06054730:
    .4byte 0x060CAF40
.L_pool_06054734:
    .4byte 0x52577269
.L_FUN_06056F4C_06054738:
    .4byte FUN_06056F4C
.L_pool_0605473C:
    .4byte 0x060CAE60
