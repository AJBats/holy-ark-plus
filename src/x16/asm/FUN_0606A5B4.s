/* FUN_0606A5B4: the disc's 0606A5B4-0606A5E3 */
    .global FUN_0606A5B4
FUN_0606A5B4:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r5
    mov.l .L_VAR_060743C8_0606A5D8, r1
    mov.l r5, @r1
    mov.l .L_VAR_06074450_0606A5DC, r1
    mov.l @r1, r2
    tst r2, r2
    bt/s .L_0606A5CE
    mov r15, r14
    mov.l .L_VAR_06074458_0606A5E0, r1
    jsr @r2
    mov.l @r1, r4
.L_0606A5CE:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_060743C8_0606A5D8:
    .4byte VAR_060743C8
.L_VAR_06074450_0606A5DC:
    .4byte VAR_06074450
.L_VAR_06074458_0606A5E0:
    .4byte VAR_06074458
