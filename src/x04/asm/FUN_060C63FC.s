/* FUN_060C63FC: the disc's 060C63FC-060C6457 */
    .global FUN_060C63FC
FUN_060C63FC:
    exts.w r4, r2
    mov #0x7, r1
    cmp/gt r1, r2
    bt/s .L_060C642A
    mov r2, r3
    mov.l .L_pool_060C6454, r3
    cmp/pz r2
    bt/s .L_060C6410
    mov r2, r1
    add #0x7, r1
.L_060C6410:
    shar r1
    shar r1
    shar r1
    shll2 r1
    add r1, r1
    sub r1, r2
    mov.w .L_wpool_060C6452, r1
    muls.w r1, r2
    mov.l @r3, r1
    sts macl, r2
    mov r1, r0
    rts
    add r2, r0
.L_060C642A:
    mov.l .L_pool_060C6454, r7
    cmp/pz r2
    bt/s .L_060C6434
    mov r2, r1
    add #0x7, r1
.L_060C6434:
    shar r1
    shar r1
    shar r1
    shll2 r1
    add r1, r1
    mov r3, r2
    sub r1, r2
    mov.w .L_wpool_060C6452, r1
    muls.w r1, r2
    mov.l @r7, r1
    sts macl, r2
    add r2, r1
    mov r1, r0
    rts
    add #0x50, r0
.L_wpool_060C6452:
    .2byte 0x00A0
    .balign 4
.L_pool_060C6454:
    .4byte 0x00200048
