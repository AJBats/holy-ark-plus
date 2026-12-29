/* FUN_0601B63C: the disc's 0601B63C-0601B697 */
    .global FUN_0601B63C
FUN_0601B63C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l @(44, r9), r2
    mov #0x1, r1
    cmp/gt r1, r2
    bf/s .L_0601B658
    mov r15, r14
    mov.l @(12, r9), r1
    bra .L_0601B678
    mov.l @(8, r1), r8
.L_0601B658:
    mov.l @(12, r9), r1
    mov.l .L_FUN_0601BB98_0601B690, r10
    mov.l @(8, r1), r2
    mov r9, r4
    mov.l @(32, r9), r1
    mov r2, r8
    jsr @r10
    sub r1, r8
    cmp/ge r0, r8
    bf/s .L_0601B676
    mov r8, r0
    jsr @r10
    mov r9, r4
    bra .L_0601B678
    mov r0, r8
.L_0601B676:
    mov r0, r8
.L_0601B678:
    mov.l .L_FUN_0601BBB0_0601B694, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    mov.l r0, @(16, r9)
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0601BB98_0601B690:
    .4byte FUN_0601BB98
.L_FUN_0601BBB0_0601B694:
    .4byte FUN_0601BBB0
