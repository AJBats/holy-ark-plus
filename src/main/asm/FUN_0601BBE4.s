/* FUN_0601BBE4: the disc's 0601BBE4-0601BBFF */
    .global FUN_0601BBE4
FUN_0601BBE4:
    mov.l r14, @-r15
    mov.l @(56, r4), r0
    cmp/eq #0x4, r0
    bt/s .L_0601BBF6
    mov r15, r14
    mov.l @(8, r4), r1
    mov.l @(8, r5), r2
    add r2, r1
    mov.l r1, @(8, r4)
.L_0601BBF6:
    mov #0x0, r3
    mov.l r3, @(16, r5)
    mov r14, r15
    rts
    mov.l @r15+, r14
