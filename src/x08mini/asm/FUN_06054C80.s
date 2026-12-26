/* FUN_06054C80: the disc's 06054C80-06054C9B
 * Nothing in the program leads here. */
    .global FUN_06054C80
FUN_06054C80:
    mov.l r14, @-r15
    mov r15, r14
    mov r5, r0
    mov.l @r4, r1
    cmp/eq #0x1, r0
    bf/s .L_06054C92
    add #0x38, r1
    bra .L_06054C94
    movt r2
.L_06054C92:
    mov #0x0, r2
.L_06054C94:
    mov.l r2, @(60, r1)
    mov r14, r15
    rts
    mov.l @r15+, r14
