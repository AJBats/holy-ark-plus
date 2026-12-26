/* FUN_06018348: the disc's 06018348-060183C3 */
    .global FUN_06018348
FUN_06018348:
    mov.l r14, @-r15
    mov.l .L_VAR_06020708_060183BC, r7
    mov.l @r7, r3
    mov.b @r3, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0601838E
    mov r15, r14
    mov.l .L_VAR_060206EC_060183C0, r1
    mov.l @r1, r1
    mov r1, r2
    add #0x70, r2
    cmp/hs r2, r3
    bt/s .L_060183B4
    mov r3, r1
    add #0x10, r1
    cmp/hs r2, r1
    bt/s .L_060183B4
    mov.l r1, @r7
    mov r7, r3
    mov r2, r7
.L_06018372:
    mov.l @r3, r2
    mov.b @r2, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0601838A
    mov r2, r1
    add #0x10, r1
    cmp/hs r7, r1
    bf/s .L_06018372
    mov.l r1, @r3
    bra .L_060183B6
    mov #0x0, r0
.L_0601838A:
    bra .L_060183B6
    movt r0
.L_0601838E:
    mov.l .L_VAR_060206EC_060183C0, r1
    mov.l @r1, r1
    mov r1, r2
    add #0x70, r2
    cmp/hs r2, r1
    bt/s .L_060183B4
    mov.l r1, @r7
    mov r7, r3
    mov r2, r7
.L_060183A0:
    mov.l @r3, r2
    mov.b @r2, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0601838A
    mov r2, r1
    add #0x10, r1
    cmp/hs r7, r1
    bf/s .L_060183A0
    mov.l r1, @r3
.L_060183B4:
    mov #0x0, r0
.L_060183B6:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_06020708_060183BC:
    .4byte VAR_06020708
.L_VAR_060206EC_060183C0:
    .4byte VAR_060206EC
