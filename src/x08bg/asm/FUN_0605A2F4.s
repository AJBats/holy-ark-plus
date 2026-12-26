/* FUN_0605A2F4: the disc's 0605A2F4-0605A307 */
    .global FUN_0605A2F4
FUN_0605A2F4:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_pool_0605A304, r1
    mov.l @r1, r1
    mov.l r4, @(32, r1)
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_pool_0605A304:
    .4byte 0x060CBE88
