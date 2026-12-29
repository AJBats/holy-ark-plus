/* FUN_06039C8C: the disc's 06039C8C-06039CA3 */
    .global FUN_06039C8C
FUN_06039C8C:
    mov r4, r2
    add #0x6C, r2
    mov r4, r1
    add #0x50, r1
    mov.l r5, @r1
    mov.l r5, @r2
    mov r4, r1
    add #0x70, r1
    add #0x54, r4
    mov.l r6, @r4
    rts
    mov.l r6, @r1
