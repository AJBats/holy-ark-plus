/* FUN_0605C33C: the disc's 0605C33C-0605C38B
 * Nothing in the program leads here. */
    .global FUN_0605C33C
FUN_0605C33C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r10
    mov r5, r9
    mov r6, r8
    mov.l .L_pool_0605C380, r5
    mov.l .L_main_FUN_0601BE8C_0605C384, r0
    jsr @r0
    mov #0x0, r6
    mov r9, r1
    add r8, r1
    cmp/gt r0, r1
    bf/s .L_0605C366
    cmp/pl r8
    mov r0, r8
    sub r9, r8
    cmp/pl r8
.L_0605C366:
    bf/s .L_0605C372
    mov r8, r6
    mov.l @(32, r10), r4
    mov.l .L_main_FUN_0601CA40_0605C388, r0
    jsr @r0
    mov r9, r5
.L_0605C372:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_0605C380:
    .4byte 0x7FFFFFFF
.L_main_FUN_0601BE8C_0605C384:
    .4byte main_FUN_0601BE8C
.L_main_FUN_0601CA40_0605C388:
    .4byte main_FUN_0601CA40
