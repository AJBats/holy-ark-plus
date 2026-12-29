/* FUN_06016A1C: the disc's 06016A1C-06016A37 */
    .global FUN_06016A1C
FUN_06016A1C:
    exts.w r4, r4
    exts.w r5, r5
    add r4, r4
    shll2 r5
    shll2 r5
    add r5, r5
    shll2 r5
    mov.l .L_pool_06016A34, r1
    add r1, r5
    mov r4, r0
    rts
    add r5, r0
    .balign 4
.L_pool_06016A34:
    .4byte 0x25E42000
