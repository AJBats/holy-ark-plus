/* FUN_06054C68: the disc's 06054C68-06054C83
 * Nothing in the program leads here. */
    .global FUN_06054C68
FUN_06054C68:
    mov.l r14, @-r15
    mov r15, r14
    mov r5, r0
    mov.l @r4, r1
    cmp/eq #0x1, r0
    bf/s .L_06054C7A
    add #0x38, r1
    bra .L_06054C7C
    movt r2
.L_06054C7A:
    mov #0x0, r2
.L_06054C7C:
    mov.l r2, @(60, r1)
    mov r14, r15
    rts
    mov.l @r15+, r14
