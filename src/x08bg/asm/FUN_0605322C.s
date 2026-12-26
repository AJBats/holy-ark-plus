/* FUN_0605322C: the disc's 0605322C-0605325B
 * Nothing in the program leads here. */
    .global FUN_0605322C
FUN_0605322C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06053242
    mov r15, r14
    mov.w .L_wpool_06053250, r4
    mov.l .L_FUN_06053FC0_06053254, r1
    jsr @r1
    nop
    bra .L_0605324A
    mov r14, r15
.L_06053242:
    mov.l .L_FUN_0605522C_06053258, r1
    jsr @r1
    nop
    mov r14, r15
.L_0605324A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06053250:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_06053FC0_06053254:
    .4byte FUN_06053FC0
.L_FUN_0605522C_06053258:
    .4byte FUN_0605522C
