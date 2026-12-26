/* FUN_06041498: the disc's 06041498-060414C7 */
    .global FUN_06041498
FUN_06041498:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_FUN_0604229C_060414C0, r10
    mov.l .L_main_FUN_06014E38_060414C4, r9
.L_060414A6:
    jsr @r10
    mov r8, r4
    tst r0, r0
    bf .L_060414B6
    jsr @r9
    movt r4
    bra .L_060414A6
    nop
.L_060414B6:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0604229C_060414C0:
    .4byte FUN_0604229C
.L_main_FUN_06014E38_060414C4:
    .4byte main_FUN_06014E38
