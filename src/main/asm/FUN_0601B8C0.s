/* FUN_0601B8C0: the disc's 0601B8C0-0601B8E3 */
    .global FUN_0601B8C0
FUN_0601B8C0:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l @(8, r14), r2
    mov.l .L_FUN_0601B780_0601B8E0, r1
    mov.l r2, @-r15
    mov.l r7, @-r15
    mov r6, r7
    mov r5, r6
    mov r4, r5
    jsr @r1
    mov #0x0, r4
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_0601B780_0601B8E0:
    .4byte FUN_0601B780
