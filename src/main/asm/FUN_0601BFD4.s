/* FUN_0601BFD4: the disc's 0601BFD4-0601BFE3 */
    .global FUN_0601BFD4
FUN_0601BFD4:
    mov.l r14, @-r15
    mov.l @(32, r4), r2
    mov r15, r14
    mov.l @(36, r4), r1
    mov.l @r15+, r14
    mov r2, r0
    rts
    add r1, r0
