/* FUN_06016CC4: the disc's 06016CC4-06016CDF
 * Nothing in the program leads here. */
    .global FUN_06016CC4
FUN_06016CC4:
    extu.w r4, r4
    shll2 r4
    add r4, r4
    mov.l .L_pool_06016CD8, r1
    add r1, r4
    mov.l .L_VAR_0602B560_06016CDC, r1
    mov r4, r0
    rts
    add r1, r0
    .2byte 0x0000
    .balign 4
.L_pool_06016CD8:
    .4byte 0xFFF80800
.L_VAR_0602B560_06016CDC:
    .4byte VAR_0602B560
