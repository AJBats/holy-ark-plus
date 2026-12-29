/* FUN_06057210: the disc's 06057210-06057257 */
    .global FUN_06057210
FUN_06057210:
    mov.l r14, @-r15
    mov r15, r14
    mov #0x0, r3
    mov #0x2, r7
    mov.l .L_VAR_0605F5E0_06057250, r2
    mov #0x0, r6
.L_0605721C:
    mov.l r6, @r2
    mov.l r6, @(20, r2)
    mov.l r6, @(40, r2)
    mov r2, r1
    add #0x40, r1
    mov.l r6, @r1
    mov r2, r1
    add #0x58, r1
    mov.l r6, @r1
    mov.w .L_wpool_0605724E, r1
    add #0x1, r3
    cmp/gt r7, r3
    bf/s .L_0605721C
    add r1, r2
    mov.l .L_VAR_0605E9C0_06057254, r1
    mov r1, r2
    add #0x10, r2
    mov #0x0, r6
.L_06057240:
    mov.l r6, @r1
    add #0x10, r1
    cmp/gt r2, r1
    bf/s .L_06057240
    mov r14, r15
    rts
    mov.l @r15+, r14
.L_wpool_0605724E:
    .2byte 0x0080
    .balign 4
.L_VAR_0605F5E0_06057250:
    .4byte VAR_0605F5E0
.L_VAR_0605E9C0_06057254:
    .4byte VAR_0605E9C0
