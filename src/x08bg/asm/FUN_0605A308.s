/* FUN_0605A308: the disc's 0605A308-0605A32B */
    .global FUN_0605A308
FUN_0605A308:
    mov.l r14, @-r15
    mov.l .L_pool_0605A328, r1
    mov.l @r1, r1
    mov r1, r2
    add #0x1C, r2
    mov.l @r2, r1
    tst r1, r1
    bt/s .L_0605A31E
    mov r15, r14
    bra .L_0605A322
    mov #0x0, r0
.L_0605A31E:
    mov.l r4, @r2
    movt r0
.L_0605A322:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_0605A328:
    .4byte 0x060CBE88
