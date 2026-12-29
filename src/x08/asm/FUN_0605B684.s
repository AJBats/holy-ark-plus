/* FUN_0605B684: the disc's 0605B684-0605B6E3
 * Nothing in the program leads here. */
    .global FUN_0605B684
FUN_0605B684:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov.w .L_wpool_0605B6D2, r4
    mov.l .L_FUN_06059DE8_0605B6D4, r1
    jsr @r1
    mov #0x0, r8
    tst r9, r9
    bf .L_0605B6AC
    mov.l .L_FUN_06059DFC_0605B6D8, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059E98_0605B6DC, r1
    jsr @r1
    nop
    bra .L_0605B6C6
    mov #-0xB, r0
.L_0605B6AC:
    mov.l @r9, r4
    tst r4, r4
    bt .L_0605B6BA
.L_0605B6B2:
    mov.l @(8, r4), r4
    tst r4, r4
    bf/s .L_0605B6B2
    add #0x1, r8
.L_0605B6BA:
    mov.l .L_FUN_06059E20_0605B6E0, r0
    jsr @r0
    nop
    cmp/pz r0
    bf .L_0605B6C6
    mov r8, r0
.L_0605B6C6:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605B6D2:
    .2byte 0x0303
    .balign 4
.L_FUN_06059DE8_0605B6D4:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_0605B6D8:
    .4byte FUN_06059DFC
.L_FUN_06059E98_0605B6DC:
    .4byte FUN_06059E98
.L_FUN_06059E20_0605B6E0:
    .4byte FUN_06059E20
