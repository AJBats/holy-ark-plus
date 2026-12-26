/* FUN_0604144C: the disc's 0604144C-0604147B */
    .global FUN_0604144C
FUN_0604144C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_FUN_06042260_06041474, r10
    mov.l .L_main_FUN_06014E38_06041478, r9
.L_0604145A:
    jsr @r10
    mov r8, r4
    tst r0, r0
    bf .L_0604146A
    jsr @r9
    movt r4
    bra .L_0604145A
    nop
.L_0604146A:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06042260_06041474:
    .4byte FUN_06042260
.L_main_FUN_06014E38_06041478:
    .4byte main_FUN_06014E38
