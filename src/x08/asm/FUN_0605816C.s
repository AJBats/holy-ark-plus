/* FUN_0605816C: the disc's 0605816C-06058197 */
    .global FUN_0605816C
FUN_0605816C:
    mov.l r14, @-r15
    mov r15, r14
    mov r4, r7
    mov.l .L_pool_0605818C, r1
    mov.l @r1, r2
    mov.l .L_VAR_060A9930_06058190, r3
    mov r7, r1
    add r1, r1
    add r2, r1
    mov.l .L_pool_06058194, r2
    mov r1, r0
    mov.b @(r0, r2), r1
    mov r7, r0
    mov.b r1, @(r0, r3)
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_0605818C:
    .4byte 0x25A00404
.L_VAR_060A9930_06058190:
    .4byte VAR_060A9930
.L_pool_06058194:
    .4byte 0x25A000A0
