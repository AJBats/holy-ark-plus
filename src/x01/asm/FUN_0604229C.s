/* FUN_0604229C: the disc's 0604229C-060422CB */
    .global FUN_0604229C
FUN_0604229C:
    mov r4, r1
    add #0x54, r1
    mov.l @r1, r2
    mov.l @(36, r4), r1
    cmp/eq r1, r2
    bf/s .L_060422C2
    mov r4, r1
    add #0x58, r1
    mov.l @r1, r2
    mov.l @(40, r4), r1
    cmp/eq r1, r2
    bf/s .L_060422C2
    mov r4, r1
    add #0x5C, r1
    mov.l @r1, r2
    mov.l @(44, r4), r1
    cmp/eq r1, r2
    bt/s .L_060422C6
    movt r0
.L_060422C2:
    rts
    mov #0x0, r0
.L_060422C6:
    rts
    nop
    .2byte 0x0000
