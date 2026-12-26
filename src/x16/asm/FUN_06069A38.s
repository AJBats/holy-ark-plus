/* FUN_06069A38: the disc's 06069A38-06069A77
 * Nothing in the program leads here. */
    .global FUN_06069A38
FUN_06069A38:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06069A48
    mov r15, r14
    mov.w .L_wpool_06069A6C, r4
    bra .L_06069A5C
    nop
.L_06069A48:
    cmp/pl r5
    bf .L_06069A5A
    mov.l @r4, r1
    mov.w .L_wpool_06069A6E, r0
    mov.l @(r0, r1), r0
    jsr @r0
    nop
    bra .L_06069A66
    mov r14, r15
.L_06069A5A:
    mov.w .L_wpool_06069A70, r4
.L_06069A5C:
    mov.l .L_FUN_0606A5B4_06069A74, r1
    jsr @r1
    nop
    mov #0x0, r0
    mov r14, r15
.L_06069A66:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06069A6C:
    .2byte 0x0504
.L_wpool_06069A6E:
    .2byte 0x01C4
.L_wpool_06069A70:
    .2byte 0x0503
    .2byte 0x0000
    .balign 4
.L_FUN_0606A5B4_06069A74:
    .4byte FUN_0606A5B4
