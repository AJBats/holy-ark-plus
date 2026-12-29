/* FUN_060543B0: the disc's 060543B0-060543C3 */
    .global FUN_060543B0
FUN_060543B0:
    mov.l r14, @-r15
    mov r15, r14
    mov.w .L_wpool_060543C0, r1
    mov.l @r4, r2
    mov.l @r15+, r14
    add r1, r2
    rts
    mov.l @r2, r0
.L_wpool_060543C0:
    .2byte 0x0180
    .2byte 0x0000
