/* FUN_0601BC14: the disc's 0601BC14-0601BC27 */
    .global FUN_0601BC14
FUN_0601BC14:
    mov.l r14, @-r15
    mov r15, r14
    mov.l r5, @r4
    mov.l r6, @(4, r4)
    mov.l r7, @(44, r4)
    mov #0x0, r1
    mov.l r1, @(8, r4)
    rts
    mov.l @r15+, r14
    .2byte 0x0000
