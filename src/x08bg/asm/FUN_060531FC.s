/* FUN_060531FC: the disc's 060531FC-0605322B
 * Nothing in the program leads here. */
    .global FUN_060531FC
FUN_060531FC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06053212
    mov r15, r14
    mov.w .L_wpool_06053220, r4
    mov.l .L_FUN_06053FC0_06053224, r1
    jsr @r1
    nop
    bra .L_0605321A
    mov r14, r15
.L_06053212:
    mov.l .L_FUN_0605521C_06053228, r1
    jsr @r1
    nop
    mov r14, r15
.L_0605321A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06053220:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_06053FC0_06053224:
    .4byte FUN_06053FC0
.L_FUN_0605521C_06053228:
    .4byte FUN_0605521C
