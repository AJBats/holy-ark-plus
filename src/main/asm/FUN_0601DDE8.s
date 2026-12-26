/* FUN_0601DDE8: the disc's 0601DDE8-0601DDFB
 * Nothing in the program leads here. */
    .global FUN_0601DDE8
FUN_0601DDE8:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_pool_0601DDF8, r1
    mov.w @r1, r1
    mov.l @r15+, r14
    rts
    extu.w r1, r0
    .2byte 0x0000
    .balign 4
.L_pool_0601DDF8:
    .4byte 0x2589000C
