/* FUN_06041400: the disc's 06041400-0604142F */
    .global FUN_06041400
FUN_06041400:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_FUN_06042214_06041428, r10
    mov.l .L_main_FUN_06014E38_0604142C, r9
.L_0604140E:
    jsr @r10
    mov r8, r4
    tst r0, r0
    bf .L_0604141E
    jsr @r9
    movt r4
    bra .L_0604140E
    nop
.L_0604141E:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06042214_06041428:
    .4byte FUN_06042214
.L_main_FUN_06014E38_0604142C:
    .4byte main_FUN_06014E38
