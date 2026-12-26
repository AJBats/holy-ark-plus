/* FUN_0605B56C: the disc's 0605B56C-0605B5BF
 * Nothing in the program leads here. */
    .global FUN_0605B56C
FUN_0605B56C:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0605B5A8, r4
    mov.l .L_FUN_06059E00_0605B5AC, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0605B590
    mov.l .L_FUN_06059E14_0605B5B0, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059EB0_0605B5B4, r1
    jsr @r1
    nop
    bra .L_0605B5A0
    mov r14, r15
.L_0605B590:
    mov.l @(4, r8), r8
    mov.l .L_FUN_0605B510_0605B5B8, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_06059E38_0605B5BC, r0
    jsr @r0
    nop
    mov r14, r15
.L_0605B5A0:
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0605B5A8:
    .2byte 0x0323
    .2byte 0x0000
    .balign 4
.L_FUN_06059E00_0605B5AC:
    .4byte FUN_06059E00
.L_FUN_06059E14_0605B5B0:
    .4byte FUN_06059E14
.L_FUN_06059EB0_0605B5B4:
    .4byte FUN_06059EB0
.L_FUN_0605B510_0605B5B8:
    .4byte FUN_0605B510
.L_FUN_06059E38_0605B5BC:
    .4byte FUN_06059E38
