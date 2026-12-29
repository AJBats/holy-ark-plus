/* FUN_0605444C: the disc's 0605444C-0605447F
 * Nothing in the program leads here. */
    .global FUN_0605444C
FUN_0605444C:
    mov.l r14, @-r15
    mov.l .L_VAR_0605C514_06054474, r2
    mov.l @r2, r1
    tst r1, r1
    bt/s .L_0605445C
    mov r15, r14
    bra .L_0605446E
    mov #-0x1, r0
.L_0605445C:
    movt r3
    mov.l r3, @r2
    mov.l .L_VAR_0605C51C_06054478, r1
    mov #0x0, r3
    mov.l r3, @r1
    mov.l .L_VAR_0605C518_0605447C, r1
    movt r3
    mov.l r3, @r1
    mov #0x0, r0
.L_0605446E:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_0605C514_06054474:
    .4byte VAR_0605C514
.L_VAR_0605C51C_06054478:
    .4byte VAR_0605C51C
.L_VAR_0605C518_0605447C:
    .4byte VAR_0605C518
