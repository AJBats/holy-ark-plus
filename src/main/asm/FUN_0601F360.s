/* FUN_0601F360: the disc's 0601F360-0601F3F3 */
    .global FUN_0601F360
FUN_0601F360:
    cmp/hs r7, r6
    bt .L_0601F35A
    bra .L_0601F3DE
    add #0x4, r6
.L_0601F368:
    bf/s .L_0601F39A
    cmp/eq #0x2, r0
    mov.b @r5+, r1
    add #-0x4, r6
    extu.b r1, r1
    mov r1, r2
    shll16 r2
    mov.w @r5+, r1
    cmp/hs r7, r6
    extu.w r1, r1
    bf/s .L_0601F396
    or r1, r2
.L_0601F380:
    mov.l @r5+, r3
    shll8 r2
    mov r3, r1
    shlr16 r1
    shlr8 r1
    or r1, r2
    mov.l r2, @r7
    add #0x4, r7
    cmp/hs r7, r6
    bt/s .L_0601F380
    mov r3, r2
.L_0601F396:
    bra .L_0601F3DC
    add #-0x3, r5
.L_0601F39A:
    bf .L_0601F3BA
    mov.w @r5+, r1
    add #-0x4, r6
    cmp/hs r7, r6
    bf/s .L_0601F3B6
    extu.w r1, r2
.L_0601F3A6:
    mov.l @r5+, r1
    mov r1, r0
    xtrct r2, r0
    mov.l r0, @r7
    add #0x4, r7
    cmp/hs r7, r6
    bt/s .L_0601F3A6
    mov r1, r2
.L_0601F3B6:
    bra .L_0601F3DC
    add #-0x2, r5
.L_0601F3BA:
    mov.b @r5+, r1
    add #-0x4, r6
    cmp/hs r7, r6
    bf/s .L_0601F3DA
    extu.b r1, r2
.L_0601F3C4:
    mov.l @r5+, r1
    shll16 r2
    shll8 r2
    mov r1, r3
    shlr8 r3
    or r3, r2
    mov.l r2, @r7
    add #0x4, r7
    cmp/hs r7, r6
    bt/s .L_0601F3C4
    mov r1, r2
.L_0601F3DA:
    add #-0x1, r5
.L_0601F3DC:
    add #0x4, r6
.L_0601F3DE:
    cmp/hi r7, r6
    bf/s .L_0601F3F0
    mov r4, r0
.L_0601F3E4:
    mov.b @r5+, r1
    mov.b r1, @r7
    add #0x1, r7
    cmp/hi r7, r6
    bt .L_0601F3E4
.L_0601F3EE:
    mov r4, r0
.L_0601F3F0:
    rts
    mov.l @r15+, r8
