/* FUN_06041368: the disc's 06041368-0604138F */
    .global FUN_06041368
FUN_06041368:
    tst r4, r4
    bt/s .L_06041386
    mov r4, r1
    add #0x64, r1
    mov r4, r2
    mov.w @r1, r1
    add #0x60, r2
    mov.l @r2, r2
    shll2 r1
    mov r1, r0
    mov.l @(r0, r2), r1
    mov r1, r0
    cmp/eq #0x9, r0
    bf/s .L_0604138A
    mov #0x0, r0
.L_06041386:
    rts
    mov #0x1, r0
.L_0604138A:
    rts
    nop
    .2byte 0x0000
