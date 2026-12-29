/* FUN_0605BC78: the disc's 0605BC78-0605BD0B
 * Nothing in the program leads here. */
    .global FUN_0605BC78
FUN_0605BC78:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov.w .L_wpool_0605BCF4, r4
    mov.l .L_FUN_06059DE8_0605BCF8, r1
    jsr @r1
    mov r5, r8
    tst r9, r9
    bf/s .L_0605BCA2
    mov r8, r1
    mov.l .L_FUN_06059DFC_0605BCFC, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059E98_0605BD00, r1
    jsr @r1
    nop
.L_0605BC9E:
    bra .L_0605BCE8
    mov #0x0, r0
.L_0605BCA2:
    add #0x2D, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0605BC9E
    mov #0x0, r3
    mov.l .L_VAR_060A9938_0605BD04, r1
    mov.l @r1, r1
    mov.l @(8, r1), r2
    mov.l @(12, r1), r1
    cmp/ge r1, r3
    bt/s .L_0605BCDE
    mov r1, r6
    mov r2, r7
    add #0x2D, r7
.L_0605BCC0:
    mov.b @r7, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0605BCD6
    add #0x1, r3
    cmp/eq r8, r2
    bt .L_0605BCD6
    mov.l @(4, r2), r1
    cmp/eq r8, r1
    bt/s .L_0605BCE8
    mov #0x0, r0
.L_0605BCD6:
    add #0x30, r7
    cmp/ge r6, r3
    bf/s .L_0605BCC0
    add #0x30, r2
.L_0605BCDE:
    mov.l r8, @(4, r9)
    mov.l .L_FUN_06059E20_0605BD08, r0
    jsr @r0
    nop
    mov #0x1, r0
.L_0605BCE8:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605BCF4:
    .2byte 0x0314
    .2byte 0x0000
    .balign 4
.L_FUN_06059DE8_0605BCF8:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_0605BCFC:
    .4byte FUN_06059DFC
.L_FUN_06059E98_0605BD00:
    .4byte FUN_06059E98
.L_VAR_060A9938_0605BD04:
    .4byte VAR_060A9938
.L_FUN_06059E20_0605BD08:
    .4byte FUN_06059E20
