/* FUN_06052B70: the disc's 06052B70-06052BA7
 * Nothing in the program leads here. */
    .global FUN_06052B70
FUN_06052B70:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    tst r4, r4
    bt/s .L_06052B8A
    mov r15, r14
    mov.l .L_FUN_0605411C_06052BA0, r1
    mov r6, r7
    mov r5, r6
    jsr @r1
    mov r14, r5
    bra .L_06052B94
    mov.l @r14, r0
.L_06052B8A:
    mov.w .L_wpool_06052B9E, r4
    mov.l .L_FUN_06053ACC_06052BA4, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_06052B94:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052B9E:
    .2byte 0x0504
    .balign 4
.L_FUN_0605411C_06052BA0:
    .4byte FUN_0605411C
.L_FUN_06053ACC_06052BA4:
    .4byte FUN_06053ACC
