/* FUN_0601ABB4: the disc's 0601ABB4-0601ABDB */
    .global FUN_0601ABB4
FUN_0601ABB4:
    mov.l r14, @-r15
    mov r15, r14
    mov.l r5, @r4
    mov.l .L_VAR_0602BC24_0601ABD8, r1
    mov.w .L_wpool_0601ABD4, r2
    mov #-0x1, r3
    mov.l @r1, r1
    add r2, r1
    mov.l r1, @(4, r4)
    mov.l r3, @(8, r4)
    mov.l @(32, r5), r5
    mov #0x0, r3
    mov.l r5, @(16, r4)
    mov.l r3, @(12, r4)
    rts
    mov.l @r15+, r14
.L_wpool_0601ABD4:
    .2byte 0x0460
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC24_0601ABD8:
    .4byte VAR_0602BC24
