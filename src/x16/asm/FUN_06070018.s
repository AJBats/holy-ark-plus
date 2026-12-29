/* FUN_06070018: the disc's 06070018-06070067
 * Nothing in the program leads here. */
    .global FUN_06070018
FUN_06070018:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r10
    mov r5, r9
    mov r6, r8
    mov.l .L_pool_0607005C, r5
    mov.l .L_main_FUN_0601BE8C_06070060, r0
    jsr @r0
    mov #0x0, r6
    mov r9, r1
    add r8, r1
    cmp/gt r0, r1
    bf/s .L_06070042
    cmp/pl r8
    mov r0, r8
    sub r9, r8
    cmp/pl r8
.L_06070042:
    bf/s .L_0607004E
    mov r8, r6
    mov.l @(32, r10), r4
    mov.l .L_main_FUN_0601CA40_06070064, r0
    jsr @r0
    mov r9, r5
.L_0607004E:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_0607005C:
    .4byte 0x7FFFFFFF
.L_main_FUN_0601BE8C_06070060:
    .4byte main_FUN_0601BE8C
.L_main_FUN_0601CA40_06070064:
    .4byte main_FUN_0601CA40
