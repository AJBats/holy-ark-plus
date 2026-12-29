/* FUN_06052288: the disc's 06052288-060522BF
 * Nothing in the program leads here. */
    .global FUN_06052288
FUN_06052288:
    sts.l pr, @-r15
    mov.w .L_wpool_060522B8, r0
    mov.l @(r0, r5), r2
    mov.l @(r0, r4), r1
    mov r2, r3
    sub r1, r3
    mov.w .L_wpool_060522BA, r0
    mov.l @(r0, r5), r2
    tst r3, r3
    mov.l @(r0, r4), r1
    mov r2, r5
    bf/s .L_060522A6
    sub r1, r5
    tst r5, r5
    bt .L_060522B0
.L_060522A6:
    mov.l .L_main_FUN_060060CC_060522BC, r0
    jsr @r0
    mov r3, r4
    bra .L_060522B2
    exts.w r0, r0
.L_060522B0:
    mov #0x0, r0
.L_060522B2:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060522B8:
    .2byte 0x0094
.L_wpool_060522BA:
    .2byte 0x009C
    .balign 4
.L_main_FUN_060060CC_060522BC:
    .4byte main_FUN_060060CC
