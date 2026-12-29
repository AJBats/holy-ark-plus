/* FUN_0606DED8: the disc's 0606DED8-0606DEEF */
    .global FUN_0606DED8
FUN_0606DED8:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @(16, r4), r1
    add #0x6C, r1
    mov.l @(12, r1), r1
    tst r1, r1
    bt/s .L_0606DEEA
    mov #0x0, r0
    mov #0x1, r0
.L_0606DEEA:
    mov r14, r15
    rts
    mov.l @r15+, r14
