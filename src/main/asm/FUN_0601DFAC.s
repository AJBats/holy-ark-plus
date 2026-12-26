/* FUN_0601DFAC: the disc's 0601DFAC-0601DFE7 */
    .global FUN_0601DFAC
FUN_0601DFAC:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_pool_0601DFD8, r2
    mov.w @r4, r1
    mov.w r1, @r2
    mov r4, r1
    add #0x2, r1
    mov.w @r1, r1
    mov.l .L_pool_0601DFDC, r2
    mov.w r1, @r2
    mov.l .L_pool_0601DFE0, r2
    mov r4, r1
    add #0x4, r1
    mov.w @r1, r1
    add #0x6, r4
    mov.w r1, @r2
    mov.w @r4, r1
    mov.l .L_pool_0601DFE4, r2
    mov.w r1, @r2
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_pool_0601DFD8:
    .4byte 0x25890018
.L_pool_0601DFDC:
    .4byte 0x2589001C
.L_pool_0601DFE0:
    .4byte 0x25890020
.L_pool_0601DFE4:
    .4byte 0x25890024
