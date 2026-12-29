/* FUN_0605BF48: the disc's 0605BF48-0605BF93
 * Nothing in the program leads here. */
    .global FUN_0605BF48
FUN_0605BF48:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0605BF82, r4
    mov.l .L_FUN_06059DE8_0605BF84, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0605BF6C
    mov.l .L_FUN_06059DFC_0605BF88, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059E98_0605BF8C, r1
    jsr @r1
    nop
    bra .L_0605BF78
    mov #-0xB, r0
.L_0605BF6C:
    mov.l .L_FUN_06059E20_0605BF90, r0
    jsr @r0
    nop
    cmp/pz r0
    bf .L_0605BF78
    mov.l @(48, r8), r0
.L_0605BF78:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0605BF82:
    .2byte 0x0333
    .balign 4
.L_FUN_06059DE8_0605BF84:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_0605BF88:
    .4byte FUN_06059DFC
.L_FUN_06059E98_0605BF8C:
    .4byte FUN_06059E98
.L_FUN_06059E20_0605BF90:
    .4byte FUN_06059E20
