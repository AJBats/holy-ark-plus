/* FUN_06053A90: the disc's 06053A90-06053AB3 */
    .global FUN_06053A90
FUN_06053A90:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_060A89D0_06053AA8, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_VAR_060A8914_06053AAC, r1
    mov.l r2, @r1
    mov.l .L_VAR_060A89D4_06053AB0, r1
    mov.l r2, @r1
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_060A89D0_06053AA8:
    .4byte VAR_060A89D0
.L_VAR_060A8914_06053AAC:
    .4byte VAR_060A8914
.L_VAR_060A89D4_06053AB0:
    .4byte VAR_060A89D4
