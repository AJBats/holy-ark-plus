/* FUN_0606B22C: the disc's 0606B22C-0606B26F */
    .global FUN_0606B22C
FUN_0606B22C:
    mov.l r14, @-r15
    mov r15, r14
    mov r5, r0
    mov r0, r3
    mov.l @r4, r1
    and #0x1, r0
    tst r0, r0
    mov r1, r2
    bf/s .L_0606B246
    add #0x30, r2
    add #0x48, r1
    bra .L_0606B24A
    movt r7
.L_0606B246:
    add #0x48, r1
    mov #0x2, r7
.L_0606B24A:
    mov r3, r0
    and #0x4, r0
    tst r0, r0
    bf/s .L_0606B25A
    mov.l r7, @(12, r1)
    mov.l .L_pool_0606B26C, r7
    bra .L_0606B25E
    mov.l r7, @(44, r2)
.L_0606B25A:
    mov.w .L_wpool_0606B268, r7
    mov.l r7, @(44, r2)
.L_0606B25E:
    mov #0x0, r7
    mov.l r7, @(12, r2)
    mov r14, r15
    rts
    mov.l @r15+, r14
.L_wpool_0606B268:
    .2byte 0x49D4
    .2byte 0x0000
    .balign 4
.L_pool_0606B26C:
    .4byte 0x000093A8
