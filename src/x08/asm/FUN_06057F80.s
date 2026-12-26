/* FUN_06057F80: the disc's 06057F80-06057FCF */
    .global FUN_06057F80
FUN_06057F80:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r12
    mov r5, r9
    mov r6, r8
    mov r7, r10
    sub r10, r8
    mov.l .L_FUN_06057EEC_06057FCC, r11
    jsr @r11
    mov r10, r6
    mov r10, r1
    shll2 r1
    mov r9, r5
    add r1, r5
    mov r8, r6
    jsr @r11
    mov r9, r4
    shll2 r8
    add r8, r9
    mov r10, r6
    mov r12, r5
    jsr @r11
    mov r9, r4
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06057EEC_06057FCC:
    .4byte FUN_06057EEC
