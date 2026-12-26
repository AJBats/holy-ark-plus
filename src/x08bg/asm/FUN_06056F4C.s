/* FUN_06056F4C: the disc's 06056F4C-06056F83 */
    .global FUN_06056F4C
FUN_06056F4C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_06056F7C, r3
    mov.l @r3, r1
    tst r1, r1
    bt/s .L_06056F74
    mov r15, r14
    mov r3, r1
    mov.l @(4, r3), r2
    add #0xC, r1
    mov.l @r1, r7
    mov.l r7, @r2
    mov.l @r1, r3
    mov r3, r2
    add #0x4, r2
    mov.l r2, @r1
    mov.l r4, @r3
    mov.l .L_FUN_06056EA8_06056F80, r1
    jsr @r1
    nop
.L_06056F74:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_06056F7C:
    .4byte 0x060CAF40
.L_FUN_06056EA8_06056F80:
    .4byte FUN_06056EA8
