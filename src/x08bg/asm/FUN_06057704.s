/* FUN_06057704: the disc's 06057704-0605774B */
    .global FUN_06057704
FUN_06057704:
    mov.l r14, @-r15
    mov r15, r14
    mov #0x0, r3
    mov #0x2, r7
    mov.l .L_pool_06057744, r2
    mov #0x0, r6
.L_06057710:
    mov.l r6, @r2
    mov.l r6, @(20, r2)
    mov.l r6, @(40, r2)
    mov r2, r1
    add #0x40, r1
    mov.l r6, @r1
    mov r2, r1
    add #0x58, r1
    mov.l r6, @r1
    mov.w .L_wpool_06057742, r1
    add #0x1, r3
    cmp/gt r7, r3
    bf/s .L_06057710
    add r1, r2
    mov.l .L_pool_06057748, r1
    mov r1, r2
    add #0x10, r2
    mov #0x0, r6
.L_06057734:
    mov.l r6, @r1
    add #0x10, r1
    cmp/gt r2, r1
    bf/s .L_06057734
    mov r14, r15
    rts
    mov.l @r15+, r14
.L_wpool_06057742:
    .2byte 0x0080
    .balign 4
.L_pool_06057744:
    .4byte 0x060CBD00
.L_pool_06057748:
    .4byte 0x060CB0E0
