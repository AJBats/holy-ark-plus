/* FUN_06052B64: the disc's 06052B64-06052B8F
 * Nothing in the program leads here. */
    .global FUN_06052B64
FUN_06052B64:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06052B76
    mov r15, r14
    mov.w .L_wpool_06052B84, r4
    mov.l .L_FUN_06053FC0_06052B88, r1
    bra .L_06052B78
    nop
.L_06052B76:
    mov.l .L_FUN_06054B60_06052B8C, r1
.L_06052B78:
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052B84:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_06053FC0_06052B88:
    .4byte FUN_06053FC0
.L_FUN_06054B60_06052B8C:
    .4byte FUN_06054B60
