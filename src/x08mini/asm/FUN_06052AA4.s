/* FUN_06052AA4: the disc's 06052AA4-06052ADB
 * Nothing in the program leads here. */
    .global FUN_06052AA4
FUN_06052AA4:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bt/s .L_06052ABE
    mov r15, r14
    mov.l .L_FUN_060543B8_06052AD4, r0
    jsr @r0
    nop
    mov.l @(24, r0), r1
    tst r1, r1
    movt r0
    bra .L_06052AC8
    xor #0x1, r0
.L_06052ABE:
    mov.w .L_wpool_06052AD0, r4
    mov.l .L_FUN_06053ACC_06052AD8, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_06052AC8:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052AD0:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_060543B8_06052AD4:
    .4byte FUN_060543B8
.L_FUN_06053ACC_06052AD8:
    .4byte FUN_06053ACC
