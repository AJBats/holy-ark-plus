/* FUN_060711C0: the disc's 060711C0-060711EF */
    .global FUN_060711C0
FUN_060711C0:
    mov #0x0, r3
    mov #0x7, r5
    mov.l .L_VAR_0607B6D0_060711E8, r6
    mov.l .L_pool_060711EC, r7
.L_060711C8:
    mov r3, r0
    shll2 r0
    mov.l @(r0, r6), r1
    mov r1, r2
    add #0x50, r2
    mov.l r7, @r2
    add #0x54, r1
    mov.l r7, @r1
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r5, r3
    bf .L_060711C8
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_VAR_0607B6D0_060711E8:
    .4byte VAR_0607B6D0
.L_pool_060711EC:
    .4byte 0x012C0000
