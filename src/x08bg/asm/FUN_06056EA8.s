/* FUN_06056EA8: the disc's 06056EA8-06056EF7 */
    .global FUN_06056EA8
FUN_06056EA8:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_06056EE8, r8
    mov r8, r1
    mov.l @r8, r2
    add #-0x4, r1
    mov.l @r1, r1
    cmp/hs r1, r2
    bf/s .L_06056EDE
    mov r15, r14
    mov r8, r1
    add #-0x8, r1
    mov.l @r1, r1
    add #0x10, r1
    mov.l r1, @r8
    add #0x4, r8
    mov.l @r8, r1
    mov.l .L_DAT_06056E98_06056EEC, r4
    add #0x1, r1
    mov.l r1, @r8
    mov.l .L_FUN_06056EF8_06056EF0, r1
    jsr @r1
    nop
    mov.l .L_FUN_06056F4C_06056EF4, r1
    jsr @r1
    mov.l @r8, r4
.L_06056EDE:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_06056EE8:
    .4byte 0x060CAF4C
.L_DAT_06056E98_06056EEC:
    .4byte DAT_06056E98
.L_FUN_06056EF8_06056EF0:
    .4byte FUN_06056EF8
.L_FUN_06056F4C_06056EF4:
    .4byte FUN_06056F4C
