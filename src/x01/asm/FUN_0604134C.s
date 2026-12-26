/* FUN_0604134C: the disc's 0604134C-06041367 */
    .global FUN_0604134C
FUN_0604134C:
    mov.l r5, @r4
    mov.l r6, @(4, r4)
    mov.l r7, @(8, r4)
    mov.l r5, @(12, r4)
    mov.l r6, @(16, r4)
    mov.l r7, @(20, r4)
    mov.l r5, @(60, r4)
    mov r4, r1
    add #0x40, r1
    mov.l r6, @r1
    add #0x44, r4
    rts
    mov.l r7, @r4
    .2byte 0x0000
