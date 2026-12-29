/* FUN_0603E2DC: the disc's 0603E2DC-0603E323 */
    .global FUN_0603E2DC
FUN_0603E2DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r9
    tst r9, r9
    bt/s .L_0603E306
    mov r5, r8
    mov.l .L_main_FUN_06004190_0603E310, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06004624_0603E314, r1
    jsr @r1
    mov r8, r4
    mov.l .L_pool_0603E318, r1
    mov r9, r4
    mov.l .L_main_FUN_06008500_0603E31C, r0
    jsr @r0
    and r1, r4
    mov.l .L_main_FUN_060041C4_0603E320, r0
    jsr @r0
    nop
.L_0603E306:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_06004190_0603E310:
    .4byte main_FUN_06004190
.L_main_FUN_06004624_0603E314:
    .4byte main_FUN_06004624
.L_pool_0603E318:
    .4byte 0x7FFFFFFF
.L_main_FUN_06008500_0603E31C:
    .4byte main_FUN_06008500
.L_main_FUN_060041C4_0603E320:
    .4byte main_FUN_060041C4
