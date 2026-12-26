/* FUN_06054284: the disc's 06054284-0605431B */
    .global FUN_06054284
FUN_06054284:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r12
    mov.l @r12, r1
    mov r5, r10
    mov r1, r9
    add #0x38, r9
    mov r9, r11
    add #0x58, r11
    mov r9, r3
    mov.l @r11, r1
    add #0x60, r3
    add r10, r1
    mov.l r1, @r11
    mov.l @r3, r1
    mov r10, r2
    add r1, r2
    mov.l r2, @r3
    mov r9, r1
    add #0x68, r1
    mov.l @r1, r1
    cmp/hs r1, r2
    bf/s .L_060542CA
    mov r15, r14
    mov r9, r1
    add #0x70, r1
    mov.l @r1, r1
    sub r1, r2
    mov r2, r1
    mov.l r1, @r3
.L_060542CA:
    mov.l .L_VAR_0605E820_0605430C, r1
    mov.l @r1, r1
    tst r1, r1
    bt .L_060542F8
    mov.l .L_pool_06054310, r4
    mov.l .L_FUN_06056A58_06054314, r8
    jsr @r8
    nop
    mov r10, r4
    mov.l .L_VAR_0605E740_06054318, r1
    mov.l @r1, r1
    shll16 r4
    extu.w r1, r1
    jsr @r8
    or r1, r4
    jsr @r8
    mov r12, r4
    mov r9, r1
    add #0x54, r1
    mov.l @r1, r4
    mov.l @r11, r1
    jsr @r8
    sub r1, r4
.L_060542F8:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0605E820_0605430C:
    .4byte VAR_0605E820
.L_pool_06054310:
    .4byte 0x52526561
.L_FUN_06056A58_06054314:
    .4byte FUN_06056A58
.L_VAR_0605E740_06054318:
    .4byte VAR_0605E740
