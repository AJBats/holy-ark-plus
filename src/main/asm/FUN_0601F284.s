/* FUN_0601F284: the disc's 0601F284-0601F2D7 */
    .global FUN_0601F284
FUN_0601F284:
    mov r4, r0
    mov #0x7, r1
    cmp/gt r1, r6
    bf/s .L_0601F2CC
    mov r0, r2
    extu.b r5, r5
    mov r5, r1
    shll8 r1
    or r1, r5
    mov r5, r1
    shll16 r1
    or r1, r5
    mov #0x1, r1
    and r0, r1
    tst r1, r1
    bt/s .L_0601F2AC
    mov #0x2, r1
    add #-0x1, r6
    mov.b r5, @r0
    add #0x1, r2
.L_0601F2AC:
    and r2, r1
    tst r1, r1
    bt/s .L_0601F2BA
    mov #0x3, r1
    add #-0x2, r6
    mov.w r5, @r2
    add #0x2, r2
.L_0601F2BA:
    mov.l r5, @r2
    add #-0x4, r6
    cmp/gt r1, r6
    bt/s .L_0601F2BA
    add #0x4, r2
    bra .L_0601F2CE
    mov r6, r1
.L_0601F2C8:
    mov.b r5, @r2
    add #0x1, r2
.L_0601F2CC:
    mov r6, r1
.L_0601F2CE:
    cmp/pl r1
    bt/s .L_0601F2C8
    add #-0x1, r6
    rts
    nop
