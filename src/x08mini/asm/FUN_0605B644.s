/* FUN_0605B644: the disc's 0605B644-0605B69B
 * Nothing in the program leads here. */
    .global FUN_0605B644
FUN_0605B644:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0605B684, r4
    mov.l .L_FUN_06059E00_0605B688, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bt .L_0605B66C
    mov.l @(4, r8), r8
    mov.l .L_FUN_0605B620_0605B68C, r0
    jsr @r0
    mov r8, r4
    mov r0, r8
    mov.l .L_FUN_06059E38_0605B690, r0
    jsr @r0
    nop
    bra .L_0605B67A
    mov r8, r0
.L_0605B66C:
    mov.l .L_FUN_06059E14_0605B694, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059EB0_0605B698, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_0605B67A:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0605B684:
    .2byte 0x0327
    .2byte 0x0000
    .balign 4
.L_FUN_06059E00_0605B688:
    .4byte FUN_06059E00
.L_FUN_0605B620_0605B68C:
    .4byte FUN_0605B620
.L_FUN_06059E38_0605B690:
    .4byte FUN_06059E38
.L_FUN_06059E14_0605B694:
    .4byte FUN_06059E14
.L_FUN_06059EB0_0605B698:
    .4byte FUN_06059EB0
