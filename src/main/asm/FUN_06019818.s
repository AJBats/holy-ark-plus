/* FUN_06019818: the disc's 06019818-06019823 */
    .global FUN_06019818
FUN_06019818:
    mov.l r14, @-r15
    mov r15, r14
    mov #0x0, r1
    mov.l r1, @r4
    rts
    mov.l @r15+, r14
