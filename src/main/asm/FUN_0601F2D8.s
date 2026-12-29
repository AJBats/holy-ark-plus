/* FUN_0601F2D8: the disc's 0601F2D8-0601F35F */
    .global FUN_0601F2D8
FUN_0601F2D8:
    mov.l r8, @-r15
    mov r6, r2
    mov #0x7, r1
    cmp/gt r1, r6
    bt/s .L_0601F300
    mov r4, r7
    cmp/pl r6
    bt/s .L_0601F2EE
    add #-0x1, r2
    bra .L_0601F3EE
    or r0, r0
.L_0601F2EE:
    mov.b @r5+, r1
    mov.b r1, @r7
    add #0x1, r7
    mov r2, r1
    cmp/pl r1
    bt/s .L_0601F2EE
    add #-0x1, r2
    bra .L_0601F3F0
    mov r4, r0
.L_0601F300:
    mov r4, r6
    mov #0x1, r1
    and r4, r1
    tst r1, r1
    bt/s .L_0601F314
    add r2, r6
    mov.b @r5+, r1
    mov r4, r7
    add #0x1, r7
    mov.b r1, @r4
.L_0601F314:
    mov #0x2, r1
    and r7, r1
    tst r1, r1
    bt/s .L_0601F32C
    mov r5, r0
    mov.b @r5+, r1
    mov.b r1, @r7
    mov.b @r5+, r1
    add #0x1, r7
    mov.b r1, @r7
    add #0x1, r7
    mov r5, r0
.L_0601F32C:
    and #0x3, r0
    tst r0, r0
    bf/s .L_0601F368
    cmp/eq #0x1, r0
    add #-0x10, r6
    cmp/hs r7, r6
    bf .L_0601F350
.L_0601F33A:
    mov.l @r5+, r8
    mov.l r8, @r7
    mov.l @r5+, r8
    mov.l r8, @(4, r7)
    mov.l @r5+, r8
    mov.l r8, @(8, r7)
    mov.l @r5+, r8
    mov.l r8, @(12, r7)
    add #0x10, r7
    cmp/hs r7, r6
    bt .L_0601F33A
.L_0601F350:
    add #0xC, r6
    cmp/hs r7, r6
    bt .L_0601F35A
    bra .L_0601F3DC
    or r0, r0
.L_0601F35A:
    mov.l @r5+, r8
    mov.l r8, @r7
    add #0x4, r7
