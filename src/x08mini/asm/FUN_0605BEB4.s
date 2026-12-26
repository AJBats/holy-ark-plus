/* FUN_0605BEB4: the disc's 0605BEB4-0605BF5F
 * Nothing in the program leads here. */
    .global FUN_0605BEB4
FUN_0605BEB4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r10
    mov.w .L_wpool_0605BF40, r4
    mov.l .L_FUN_06059E00_0605BF44, r1
    jsr @r1
    mov r6, r9
    tst r8, r8
    bf/s .L_0605BED8
    cmp/pz r10
    mov.l .L_FUN_06059E14_0605BF48, r0
    bra .L_0605BEDE
    mov #-0xB, r4
.L_0605BED8:
    bt/s .L_0605BEEC
    mov #-0xE, r4
    mov.l .L_FUN_06059E14_0605BF48, r0
.L_0605BEDE:
    jsr @r0
    nop
    mov.l .L_FUN_06059EB0_0605BF4C, r1
    jsr @r1
    nop
    bra .L_0605BF32
    mov #0x0, r0
.L_0605BEEC:
    mov.l @(4, r8), r8
    mov.l @(20, r8), r4
    mov.l @(28, r4), r1
    tst r1, r1
    bf/s .L_0605BF02
    mov r9, r6
    mov.l .L_FUN_0605C298_0605BF50, r0
    jsr @r0
    mov r10, r5
    bra .L_0605BF2A
    mov r0, r8
.L_0605BF02:
    mov.l .L_FUN_0605A970_0605BF54, r0
    jsr @r0
    mov r8, r4
    cmp/ge r0, r10
    bt/s .L_0605BF28
    mov r9, r1
    mov.l .L_pool_0605BF58, r3
    mov.l r3, @r9
    mov #0x0, r3
    mov.l r3, @(4, r9)
    mov.l r3, @(8, r9)
    add #0xC, r1
    mov #0x0, r2
    mov.b r2, @r1
    mov r9, r1
    add #0xD, r1
    mov.b r2, @r1
    bra .L_0605BF2A
    mov #0x1, r8
.L_0605BF28:
    mov #0x0, r8
.L_0605BF2A:
    mov.l .L_FUN_06059E38_0605BF5C, r0
    jsr @r0
    nop
    mov r8, r0
.L_0605BF32:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605BF40:
    .2byte 0x0325
    .2byte 0x0000
    .balign 4
.L_FUN_06059E00_0605BF44:
    .4byte FUN_06059E00
.L_FUN_06059E14_0605BF48:
    .4byte FUN_06059E14
.L_FUN_06059EB0_0605BF4C:
    .4byte FUN_06059EB0
.L_FUN_0605C298_0605BF50:
    .4byte FUN_0605C298
.L_FUN_0605A970_0605BF54:
    .4byte FUN_0605A970
.L_pool_0605BF58:
    .4byte 0x7FFFFFFF
.L_FUN_06059E38_0605BF5C:
    .4byte FUN_06059E38
