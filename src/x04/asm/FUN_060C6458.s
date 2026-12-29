/* FUN_060C6458: the disc's 060C6458-060C647F */
    .global FUN_060C6458
FUN_060C6458:
    exts.w r4, r4
    cmp/pl r4
    bt .L_060C6460
    mov #0x1, r4
.L_060C6460:
    mov #0x5, r1
    cmp/gt r1, r4
    bf .L_060C6468
    movt r4
.L_060C6468:
    mov #0x74, r1
    muls.w r1, r4
    mov.l .L_pool_060C647C, r3
    mov.l @r3, r1
    sts macl, r2
    add r2, r1
    mov r1, r0
    rts
    add #-0x74, r0
    .2byte 0x0000
    .balign 4
.L_pool_060C647C:
    .4byte 0x0020004C
