/* FUN_0601B914: the disc's 0601B914-0601B937 */
    .global FUN_0601B914
FUN_0601B914:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l @(8, r14), r2
    mov.l .L_FUN_0601B780_0601B934, r1
    mov.l r2, @-r15
    mov.l r7, @-r15
    mov r6, r7
    mov r5, r6
    mov r4, r5
    jsr @r1
    mov #0x1, r4
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_0601B780_0601B934:
    .4byte FUN_0601B780
