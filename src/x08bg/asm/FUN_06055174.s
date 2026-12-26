/* FUN_06055174: the disc's 06055174-0605518F
 * Nothing in the program leads here. */
    .global FUN_06055174
FUN_06055174:
    mov.l r14, @-r15
    mov r15, r14
    mov r5, r0
    mov.l @r4, r1
    cmp/eq #0x1, r0
    bf/s .L_06055186
    add #0x38, r1
    bra .L_06055188
    movt r2
.L_06055186:
    mov #0x0, r2
.L_06055188:
    mov.l r2, @(60, r1)
    mov r14, r15
    rts
    mov.l @r15+, r14
