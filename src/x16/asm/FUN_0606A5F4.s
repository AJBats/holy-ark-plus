/* FUN_0606A5F4: the disc's 0606A5F4-0606A60B */
    .global FUN_0606A5F4
FUN_0606A5F4:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_06074450_0606A604, r1
    mov.l r4, @r1
    mov.l .L_VAR_06074458_0606A608, r1
    mov.l r5, @r1
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_06074450_0606A604:
    .4byte VAR_06074450
.L_VAR_06074458_0606A608:
    .4byte VAR_06074458
