/* FUN_0605A228: the disc's 0605A228-0605A23F */
    .global FUN_0605A228
FUN_0605A228:
    mov.l r14, @-r15
    mov.l @(16, r4), r1
    mov r15, r14
    add #0x6C, r1
    mov.l @(12, r1), r1
    tst r1, r1
    bt/s .L_0605A23A
    mov #0x0, r0
    mov #0x1, r0
.L_0605A23A:
    mov r14, r15
    rts
    mov.l @r15+, r14
