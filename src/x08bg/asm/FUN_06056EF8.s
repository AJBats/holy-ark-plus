/* FUN_06056EF8: the disc's 06056EF8-06056F4B */
    .global FUN_06056EF8
FUN_06056EF8:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_06056F40, r3
    mov.l @r3, r1
    tst r1, r1
    bt/s .L_06056F36
    mov r15, r14
    mov r3, r1
    mov.l @(4, r3), r2
    add #0xC, r1
    mov.l @r1, r7
    mov.l r7, @r2
    mov.l @r1, r2
    mov.b @r4, r1
    tst r1, r1
    bt .L_06056F24
.L_06056F18:
    mov.b @r4+, r1
    mov.b r1, @r2
    mov.b @r4, r1
    tst r1, r1
    bf/s .L_06056F18
    add #0x1, r2
.L_06056F24:
    mov.l .L_pool_06056F44, r3
    mov r2, r1
    add #0x3, r1
    mov #-0x4, r2
    and r2, r1
    mov.l r1, @(28, r3)
    mov.l .L_FUN_06056EA8_06056F48, r1
    jsr @r1
    nop
.L_06056F36:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_pool_06056F40:
    .4byte 0x060CAF40
.L_pool_06056F44:
    .4byte 0x060CAF30
.L_FUN_06056EA8_06056F48:
    .4byte FUN_06056EA8
