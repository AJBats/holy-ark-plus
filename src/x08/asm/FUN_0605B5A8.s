/* FUN_0605B5A8: the disc's 0605B5A8-0605B607
 * Nothing in the program leads here. */
    .global FUN_0605B5A8
FUN_0605B5A8:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0605B5F0, r4
    mov.l .L_FUN_06059DE8_0605B5F4, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0605B5CC
    mov.l .L_FUN_06059DFC_0605B5F8, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059E98_0605B5FC, r1
    jsr @r1
    nop
    bra .L_0605B5E6
    mov #-0x1, r0
.L_0605B5CC:
    mov.l @(4, r8), r8
    mov.l @(16, r8), r4
    mov.l .L_main_FUN_0601BB8C_0605B600, r0
    jsr @r0
    add #0x6C, r4
    mov r0, r8
    mov.l .L_FUN_06059E20_0605B604, r0
    jsr @r0
    nop
    cmp/pz r0
    bf .L_0605B5E6
    mov r8, r0
    shlr r0
.L_0605B5E6:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0605B5F0:
    .2byte 0x0326
    .2byte 0x0000
    .balign 4
.L_FUN_06059DE8_0605B5F4:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_0605B5F8:
    .4byte FUN_06059DFC
.L_FUN_06059E98_0605B5FC:
    .4byte FUN_06059E98
.L_main_FUN_0601BB8C_0605B600:
    .4byte main_FUN_0601BB8C
.L_FUN_06059E20_0605B604:
    .4byte FUN_06059E20
