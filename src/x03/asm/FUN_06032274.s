/* FUN_06032274: the disc's 06032274-0603229F */
    .global FUN_06032274
FUN_06032274:
    mov #0x0, r2
    mov r5, r1
    rotl r1
    movt r1
    add r1, r5
    shar r5
    cmp/ge r5, r2
    bt/s .L_0603229A
    mov #0x0, r3
    mov r2, r1
.L_06032288:
    shll2 r1
    add r4, r1
    mov.l r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r5, r2
    bf/s .L_06032288
    mov r2, r1
.L_0603229A:
    rts
    nop
    .2byte 0x0000
