/* FUN_0605BD0C: the disc's 0605BD0C-0605BD53
 * Nothing in the program leads here. */
    .global FUN_0605BD0C
FUN_0605BD0C:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0605BD42, r4
    mov.l .L_FUN_06059DE8_0605BD44, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0605BD30
    mov.l .L_FUN_06059DFC_0605BD48, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059E98_0605BD4C, r1
    jsr @r1
    nop
    bra .L_0605BD3A
    mov r14, r15
.L_0605BD30:
    mov.l r8, @(4, r8)
    mov.l .L_FUN_06059E20_0605BD50, r0
    jsr @r0
    nop
    mov r14, r15
.L_0605BD3A:
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0605BD42:
    .2byte 0x0315
    .balign 4
.L_FUN_06059DE8_0605BD44:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_0605BD48:
    .4byte FUN_06059DFC
.L_FUN_06059E98_0605BD4C:
    .4byte FUN_06059E98
.L_FUN_06059E20_0605BD50:
    .4byte FUN_06059E20
