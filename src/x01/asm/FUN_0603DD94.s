/* FUN_0603DD94: the disc's 0603DD94-0603DDE7 */
    .global FUN_0603DD94
FUN_0603DD94:
    mov.l .L_pool_0603DDE4, r1
    shll2 r4
    exts.w r4, r4
    mov #0x1, r2
    or r4, r2
    add r4, r4
    mov.l @r1, r7
    mov r4, r0
    mov.w .L_wpool_0603DDE0, r1
    add r1, r7
    mov.l @r7, r1
    mov r2, r3
    mov.w @(r0, r1), r1
    add #0x1, r3
    shll16 r1
    mov.l r1, @r5
    add r2, r2
    mov.l @r7, r1
    mov r2, r0
    mov.w @(r0, r1), r1
    exts.w r3, r3
    shll16 r1
    mov.l r1, @(4, r5)
    mov r3, r2
    add #0x1, r2
    add r3, r3
    mov.l @r7, r1
    mov r3, r0
    mov.w @(r0, r1), r1
    exts.w r2, r2
    shll16 r1
    mov.l r1, @(8, r5)
    add r2, r2
    mov.l @r7, r1
    mov r2, r0
    mov.w @(r0, r1), r1
    rts
    mov r1, r0
.L_wpool_0603DDE0:
    .2byte 0x00C4
    .2byte 0x0000
    .balign 4
.L_pool_0603DDE4:
    .4byte 0x0022C000
