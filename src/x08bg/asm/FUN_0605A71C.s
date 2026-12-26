/* FUN_0605A71C: the disc's 0605A71C-0605A733 */
    .global FUN_0605A71C
FUN_0605A71C:
    mov.l r14, @-r15
    mov.l @(16, r4), r1
    mov r15, r14
    add #0x6C, r1
    mov.l @(12, r1), r1
    tst r1, r1
    bt/s .L_0605A72E
    mov #0x0, r0
    mov #0x1, r0
.L_0605A72E:
    mov r14, r15
    rts
    mov.l @r15+, r14
