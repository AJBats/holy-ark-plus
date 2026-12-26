/* FUN_0606C058: the disc's 0606C058-0606C083 */
    .global FUN_0606C058
FUN_0606C058:
    mov.l r14, @-r15
    mov r15, r14
    mov r4, r7
    mov.l .L_pool_0606C078, r1
    mov.l @r1, r2
    mov.l .L_VAR_06074490_0606C07C, r3
    mov r7, r1
    add r1, r1
    add r2, r1
    mov.l .L_pool_0606C080, r2
    mov r1, r0
    mov.b @(r0, r2), r1
    mov r7, r0
    mov.b r1, @(r0, r3)
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_0606C078:
    .4byte 0x25A00404
.L_VAR_06074490_0606C07C:
    .4byte VAR_06074490
.L_pool_0606C080:
    .4byte 0x25A000A0
