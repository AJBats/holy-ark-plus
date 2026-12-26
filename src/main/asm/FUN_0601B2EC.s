/* FUN_0601B2EC: the disc's 0601B2EC-0601B2F7 */
    .global FUN_0601B2EC
FUN_0601B2EC:
    mov.l r14, @-r15
    mov r15, r14
    mov #0x0, r1
    mov.l r1, @(48, r4)
    rts
    mov.l @r15+, r14
