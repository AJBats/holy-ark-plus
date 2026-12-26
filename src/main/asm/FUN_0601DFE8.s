/* FUN_0601DFE8: the disc's 0601DFE8-0601E023 */
    .global FUN_0601DFE8
FUN_0601DFE8:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_pool_0601E014, r1
    mov r4, r2
    mov.w @r1, r1
    add #0x2, r2
    mov.w r1, @r4
    mov.l .L_pool_0601E018, r1
    mov.w @r1, r1
    mov.w r1, @r2
    mov r4, r2
    mov.l .L_pool_0601E01C, r1
    mov.w @r1, r1
    add #0x4, r2
    mov.w r1, @r2
    mov.l .L_pool_0601E020, r1
    mov.w @r1, r1
    add #0x6, r4
    mov.w r1, @r4
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_pool_0601E014:
    .4byte 0x25890018
.L_pool_0601E018:
    .4byte 0x2589001C
.L_pool_0601E01C:
    .4byte 0x25890020
.L_pool_0601E020:
    .4byte 0x25890024
