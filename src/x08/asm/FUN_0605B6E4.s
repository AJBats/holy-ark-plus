/* FUN_0605B6E4: the disc's 0605B6E4-0605B75B
 * Nothing in the program leads here. */
    .global FUN_0605B6E4
FUN_0605B6E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0605B748, r4
    mov.l .L_FUN_06059DE8_0605B74C, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf/s .L_0605B710
    cmp/pz r9
    mov.l .L_FUN_06059DFC_0605B750, r0
    mov #-0xB, r4
.L_0605B702:
    jsr @r0
    nop
    mov.l .L_FUN_06059E98_0605B754, r1
    jsr @r1
    nop
    bra .L_0605B73C
    mov #0x0, r0
.L_0605B710:
    bt/s .L_0605B71A
    mov #-0xE, r4
    mov.l .L_FUN_06059DFC_0605B750, r0
    bra .L_0605B702
    nop
.L_0605B71A:
    mov #0x0, r1
    cmp/ge r9, r1
    bt/s .L_0605B72E
    mov.l @r8, r8
.L_0605B722:
    tst r8, r8
    bt/s .L_0605B72E
    add #0x1, r1
    cmp/ge r9, r1
    bf/s .L_0605B722
    mov.l @(8, r8), r8
.L_0605B72E:
    mov.l .L_FUN_06059E20_0605B758, r0
    jsr @r0
    nop
    cmp/pz r0
    bf/s .L_0605B73C
    mov #0x0, r0
    mov r8, r0
.L_0605B73C:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605B748:
    .2byte 0x0304
    .2byte 0x0000
    .balign 4
.L_FUN_06059DE8_0605B74C:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_0605B750:
    .4byte FUN_06059DFC
.L_FUN_06059E98_0605B754:
    .4byte FUN_06059E98
.L_FUN_06059E20_0605B758:
    .4byte FUN_06059E20
