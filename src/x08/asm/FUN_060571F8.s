/* FUN_060571F8: the disc's 060571F8-0605723F */
    .global FUN_060571F8
FUN_060571F8:
    mov.l r14, @-r15
    mov r15, r14
    mov #0x0, r3
    mov #0x2, r7
    mov.l .L_VAR_060A97B0_06057238, r2
    mov #0x0, r6
.L_06057204:
    mov.l r6, @r2
    mov.l r6, @(20, r2)
    mov.l r6, @(40, r2)
    mov r2, r1
    add #0x40, r1
    mov.l r6, @r1
    mov r2, r1
    add #0x58, r1
    mov.l r6, @r1
    mov.w .L_wpool_06057236, r1
    add #0x1, r3
    cmp/gt r7, r3
    bf/s .L_06057204
    add r1, r2
    mov.l .L_VAR_060A8B90_0605723C, r1
    mov r1, r2
    add #0x10, r2
    mov #0x0, r6
.L_06057228:
    mov.l r6, @r1
    add #0x10, r1
    cmp/gt r2, r1
    bf/s .L_06057228
    mov r14, r15
    rts
    mov.l @r15+, r14
.L_wpool_06057236:
    .2byte 0x0080
    .balign 4
.L_VAR_060A97B0_06057238:
    .4byte VAR_060A97B0
.L_VAR_060A8B90_0605723C:
    .4byte VAR_060A8B90
