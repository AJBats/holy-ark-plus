/* FUN_06052B58: the disc's 06052B58-06052B8F
 * Nothing in the program leads here. */
    .global FUN_06052B58
FUN_06052B58:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    tst r4, r4
    bt/s .L_06052B72
    mov r15, r14
    mov.l .L_FUN_06054104_06052B88, r1
    mov r6, r7
    mov r5, r6
    jsr @r1
    mov r14, r5
    bra .L_06052B7C
    mov.l @r14, r0
.L_06052B72:
    mov.w .L_wpool_06052B86, r4
    mov.l .L_FUN_06053AB4_06052B8C, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_06052B7C:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052B86:
    .2byte 0x0504
    .balign 4
.L_FUN_06054104_06052B88:
    .4byte FUN_06054104
.L_FUN_06053AB4_06052B8C:
    .4byte FUN_06053AB4
