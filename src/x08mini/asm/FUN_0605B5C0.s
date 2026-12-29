/* FUN_0605B5C0: the disc's 0605B5C0-0605B61F
 * Nothing in the program leads here. */
    .global FUN_0605B5C0
FUN_0605B5C0:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0605B608, r4
    mov.l .L_FUN_06059E00_0605B60C, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0605B5E4
    mov.l .L_FUN_06059E14_0605B610, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059EB0_0605B614, r1
    jsr @r1
    nop
    bra .L_0605B5FE
    mov #-0x1, r0
.L_0605B5E4:
    mov.l @(4, r8), r8
    mov.l @(16, r8), r4
    mov.l .L_main_FUN_0601BB8C_0605B618, r0
    jsr @r0
    add #0x6C, r4
    mov r0, r8
    mov.l .L_FUN_06059E38_0605B61C, r0
    jsr @r0
    nop
    cmp/pz r0
    bf .L_0605B5FE
    mov r8, r0
    shlr r0
.L_0605B5FE:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0605B608:
    .2byte 0x0326
    .2byte 0x0000
    .balign 4
.L_FUN_06059E00_0605B60C:
    .4byte FUN_06059E00
.L_FUN_06059E14_0605B610:
    .4byte FUN_06059E14
.L_FUN_06059EB0_0605B614:
    .4byte FUN_06059EB0
.L_main_FUN_0601BB8C_0605B618:
    .4byte main_FUN_0601BB8C
.L_FUN_06059E38_0605B61C:
    .4byte FUN_06059E38
