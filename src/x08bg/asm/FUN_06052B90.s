/* FUN_06052B90: the disc's 06052B90-06052BBF
 * Nothing in the program leads here. */
    .global FUN_06052B90
FUN_06052B90:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bt/s .L_06052BA4
    mov r15, r14
    mov.l .L_FUN_06054DBC_06052BB8, r0
    jsr @r0
    nop
    bra .L_06052BB0
    mov r14, r15
.L_06052BA4:
    mov.w .L_wpool_06052BB6, r4
    mov.l .L_FUN_06053FC0_06052BBC, r1
    jsr @r1
    nop
    mov #0x0, r0
    mov r14, r15
.L_06052BB0:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052BB6:
    .2byte 0x0504
    .balign 4
.L_FUN_06054DBC_06052BB8:
    .4byte FUN_06054DBC
.L_FUN_06053FC0_06052BBC:
    .4byte FUN_06053FC0
