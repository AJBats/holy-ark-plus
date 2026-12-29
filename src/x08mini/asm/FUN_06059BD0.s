/* FUN_06059BD0: the disc's 06059BD0-06059C37
 * Nothing in the program leads here. */
    .global FUN_06059BD0
FUN_06059BD0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_06059C20, r4
    mov.l .L_FUN_06059E00_06059C24, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf/s .L_06059BF0
    cmp/pz r9
    mov.l .L_FUN_06059E14_06059C28, r0
    bra .L_06059BF6
    mov #-0xB, r4
.L_06059BF0:
    bt/s .L_06059C04
    mov #-0xE, r4
    mov.l .L_FUN_06059E14_06059C28, r0
.L_06059BF6:
    jsr @r0
    nop
    mov.l .L_FUN_06059EB0_06059C2C, r1
    jsr @r1
    nop
    bra .L_06059C16
    mov r14, r15
.L_06059C04:
    mov.l @(4, r8), r8
    mov.l .L_FUN_06059B90_06059C30, r1
    mov r9, r5
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_06059E38_06059C34, r0
    jsr @r0
    nop
    mov r14, r15
.L_06059C16:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06059C20:
    .2byte 0x0321
    .2byte 0x0000
    .balign 4
.L_FUN_06059E00_06059C24:
    .4byte FUN_06059E00
.L_FUN_06059E14_06059C28:
    .4byte FUN_06059E14
.L_FUN_06059EB0_06059C2C:
    .4byte FUN_06059EB0
.L_FUN_06059B90_06059C30:
    .4byte FUN_06059B90
.L_FUN_06059E38_06059C34:
    .4byte FUN_06059E38
