/* FUN_060532A8: the disc's 060532A8-060532E7
 * Nothing in the program leads here. */
    .global FUN_060532A8
FUN_060532A8:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    tst r4, r4
    bf/s .L_060532BA
    mov r5, r2
    mov.w .L_wpool_060532DE, r4
    bra .L_060532C2
    nop
.L_060532BA:
    mov r2, r0
    cmp/eq #0x3, r0
    bf .L_060532CC
    mov.w .L_wpool_060532E0, r4
.L_060532C2:
    mov.l .L_FUN_06053FC0_060532E4, r1
    jsr @r1
    nop
    bra .L_060532D8
    mov r14, r15
.L_060532CC:
    mov.l @r4, r1
    mov.w .L_wpool_060532E2, r0
    mov.l @(r0, r1), r1
    jsr @r1
    mov r2, r5
    mov r14, r15
.L_060532D8:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_060532DE:
    .2byte 0x0504
.L_wpool_060532E0:
    .2byte 0x0801
.L_wpool_060532E2:
    .2byte 0x01C0
    .balign 4
.L_FUN_06053FC0_060532E4:
    .4byte FUN_06053FC0
