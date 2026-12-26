/* FUN_06014264: the disc's 06014264-0601429F */
    .global FUN_06014264
FUN_06014264:
    mov r0, r6
    mov.l @(56, gbr), r0
    mov.l @r4+, r9
    mov r0, r2
    mov.l @r4+, r1
    cmp/pl r9
    bf/s .L_0601428E
    shll2 r1
    mov.l @(40, gbr), r0
    shll2 r1
    add r1, r0
    mov.l r0, @(40, gbr)
.L_0601427C:
    mov.w @(30, r6), r0
    dt r9
    shlr8 r0
    shll2 r0
    mov.l @(r0, r2), r3
    mov.l r6, @(r0, r2)
    mov.l r3, @(32, r6)
    bf/s .L_0601427C
    add #-0x24, r6
.L_0601428E:
    mov.b @(169, gbr), r0
    tst #0x1, r0
    bf/s .L_06014298
    mov #0x20, r1
    mov #0x10, r1
.L_06014298:
    or r1, r0
    rts
    mov.b r0, @(169, gbr)
    .2byte 0x0000
