/* FUN_0606DB50: the disc's 0606DB50-0606DB83 */
    .global FUN_0606DB50
FUN_0606DB50:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_06074498_0606DB80, r1
    mov.l @r1, r1
    mov r1, r8
    mov.l @(36, r1), r2
    tst r2, r2
    bt/s .L_0606DB72
    add #0x1C, r8
    mov.l @r8, r5
    tst r5, r5
    bt/s .L_0606DB74
    mov #0x0, r3
    jsr @r2
    mov.l @(40, r1), r4
.L_0606DB72:
    mov #0x0, r3
.L_0606DB74:
    mov.l r3, @r8
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06074498_0606DB80:
    .4byte VAR_06074498
