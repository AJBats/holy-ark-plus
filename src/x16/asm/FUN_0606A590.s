/* FUN_0606A590: the disc's 0606A590-0606A5B3 */
    .global FUN_0606A590
FUN_0606A590:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_060743C8_0606A5A8, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_VAR_06074450_0606A5AC, r1
    mov.l r2, @r1
    mov.l .L_VAR_06074458_0606A5B0, r1
    mov.l r2, @r1
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_060743C8_0606A5A8:
    .4byte VAR_060743C8
.L_VAR_06074450_0606A5AC:
    .4byte VAR_06074450
.L_VAR_06074458_0606A5B0:
    .4byte VAR_06074458
