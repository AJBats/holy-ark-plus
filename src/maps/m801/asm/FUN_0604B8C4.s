/* FUN_0604B8C4: the disc's 0604B8C4-0604B8FB */
    .global FUN_0604B8C4
FUN_0604B8C4:
    extu.b r4, r4
    shll8 r4
    add r4, r4
    mov.l .L_pool_0604B8F4, r1
    add r1, r4
    mov #0x0, r2
    mov #0x0, r5
    mov.l .L_pool_0604B8F8, r6
    mov r1, r7
    mov.w .L_wpool_0604B8F2, r3
.L_0604B8D8:
    mov.l r5, @r4
    add #0x4, r4
    mov r4, r1
    and r6, r1
    mov r1, r4
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r3, r2
    bf/s .L_0604B8D8
    or r7, r4
    rts
    nop
.L_wpool_0604B8F2:
    .2byte 0x047F
    .balign 4
.L_pool_0604B8F4:
    .4byte 0x25E60000
.L_pool_0604B8F8:
    .4byte 0x0001FFFF
