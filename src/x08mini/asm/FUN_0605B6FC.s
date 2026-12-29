/* FUN_0605B6FC: the disc's 0605B6FC-0605B773
 * Nothing in the program leads here. */
    .global FUN_0605B6FC
FUN_0605B6FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0605B760, r4
    mov.l .L_FUN_06059E00_0605B764, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf/s .L_0605B728
    cmp/pz r9
    mov.l .L_FUN_06059E14_0605B768, r0
    mov #-0xB, r4
.L_0605B71A:
    jsr @r0
    nop
    mov.l .L_FUN_06059EB0_0605B76C, r1
    jsr @r1
    nop
    bra .L_0605B754
    mov #0x0, r0
.L_0605B728:
    bt/s .L_0605B732
    mov #-0xE, r4
    mov.l .L_FUN_06059E14_0605B768, r0
    bra .L_0605B71A
    nop
.L_0605B732:
    mov #0x0, r1
    cmp/ge r9, r1
    bt/s .L_0605B746
    mov.l @r8, r8
.L_0605B73A:
    tst r8, r8
    bt/s .L_0605B746
    add #0x1, r1
    cmp/ge r9, r1
    bf/s .L_0605B73A
    mov.l @(8, r8), r8
.L_0605B746:
    mov.l .L_FUN_06059E38_0605B770, r0
    jsr @r0
    nop
    cmp/pz r0
    bf/s .L_0605B754
    mov #0x0, r0
    mov r8, r0
.L_0605B754:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605B760:
    .2byte 0x0304
    .2byte 0x0000
    .balign 4
.L_FUN_06059E00_0605B764:
    .4byte FUN_06059E00
.L_FUN_06059E14_0605B768:
    .4byte FUN_06059E14
.L_FUN_06059EB0_0605B76C:
    .4byte FUN_06059EB0
.L_FUN_06059E38_0605B770:
    .4byte FUN_06059E38
