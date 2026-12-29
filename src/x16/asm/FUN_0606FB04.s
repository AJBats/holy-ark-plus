/* FUN_0606FB04: the disc's 0606FB04-0606FB77
 * Nothing in the program leads here. */
    .global FUN_0606FB04
FUN_0606FB04:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0606FB62, r4
    mov.l .L_FUN_0606DAA0_0606FB64, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf/s .L_0606FB24
    mov #0x1, r1
    mov.l .L_FUN_0606DAB4_0606FB68, r0
    bra .L_0606FB36
    mov #-0xB, r4
.L_0606FB24:
    cmp/hi r1, r9
    bf/s .L_0606FB44
    mov r9, r2
    add #-0x2, r2
    movt r1
    cmp/hi r1, r2
    bf/s .L_0606FB44
    mov #-0x11, r4
    mov.l .L_FUN_0606DAB4_0606FB68, r0
.L_0606FB36:
    jsr @r0
    nop
    mov.l .L_FUN_0606DB50_0606FB6C, r1
    jsr @r1
    nop
    bra .L_0606FB58
    mov r14, r15
.L_0606FB44:
    mov.l @(4, r8), r8
    mov.l @(16, r8), r4
    add #0x6C, r4
    mov.l .L_main_FUN_0601B268_0606FB70, r0
    jsr @r0
    mov r9, r5
    mov.l .L_FUN_0606DAD8_0606FB74, r0
    jsr @r0
    nop
    mov r14, r15
.L_0606FB58:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606FB62:
    .2byte 0x0322
    .balign 4
.L_FUN_0606DAA0_0606FB64:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606FB68:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606FB6C:
    .4byte FUN_0606DB50
.L_main_FUN_0601B268_0606FB70:
    .4byte main_FUN_0601B268
.L_FUN_0606DAD8_0606FB74:
    .4byte FUN_0606DAD8
