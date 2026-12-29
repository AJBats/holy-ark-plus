/* FUN_06057F4C: the disc's 06057F4C-06057F97 */
    .global FUN_06057F4C
FUN_06057F4C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r12
    mov r5, r8
    mov r6, r9
    mov r7, r10
    sub r10, r9
    mov.l .L_FUN_06057EC0_06057F94, r11
    jsr @r11
    mov r10, r6
    mov r8, r5
    add r10, r5
    mov r9, r6
    jsr @r11
    mov r8, r4
    add r9, r8
    mov r10, r6
    mov r12, r5
    jsr @r11
    mov r8, r4
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06057EC0_06057F94:
    .4byte FUN_06057EC0
