/* FUN_0606D96C: the disc's 0606D96C-0606D9CF */
    .global FUN_0606D96C
FUN_0606D96C:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0606D9B4, r4
    mov.l .L_FUN_0606DAA0_0606D9B8, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0606D98C
    mov.l .L_FUN_0606DAB4_0606D9BC, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0606DB50_0606D9C0, r1
    jsr @r1
    nop
.L_0606D98C:
    mov.l @(4, r8), r8
    mov.l .L_FUN_0606D1C0_0606D9C4, r1
    jsr @r1
    mov r8, r4
    mov.l .L_VAR_06074498_0606D9C8, r1
    mov.l @r1, r1
    mov.l @(28, r1), r1
    tst r1, r1
    bt .L_0606D9A4
    mov.l .L_FUN_0606DB50_0606D9C0, r1
    jsr @r1
    nop
.L_0606D9A4:
    mov.l .L_FUN_0606DAD8_0606D9CC, r0
    jsr @r0
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0606D9B4:
    .2byte 0x0309
    .2byte 0x0000
    .balign 4
.L_FUN_0606DAA0_0606D9B8:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606D9BC:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606D9C0:
    .4byte FUN_0606DB50
.L_FUN_0606D1C0_0606D9C4:
    .4byte FUN_0606D1C0
.L_VAR_06074498_0606D9C8:
    .4byte VAR_06074498
.L_FUN_0606DAD8_0606D9CC:
    .4byte FUN_0606DAD8
