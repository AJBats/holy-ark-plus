/* FUN_0601BBB0: the disc's 0601BBB0-0601BBE3 */
    .global FUN_0601BBB0
FUN_0601BBB0:
    mov.l r14, @-r15
    mov.l .L_VAR_0602BC24_0601BBE0, r1
    mov.l @r1, r1
    mov.w .L_wpool_0601BBDE, r2
    mov r1, r0
    add r2, r0
    mov.l @(16, r0), r1
    tst r1, r1
    bf/s .L_0601BBD6
    mov r15, r14
    mov.l @r4, r1
    mov.l @(8, r4), r2
    movt r3
    add r2, r1
    mov.l r1, @r0
    mov.l r3, @(4, r0)
    mov.l r5, @(8, r0)
    bra .L_0601BBD8
    mov.l r3, @(16, r0)
.L_0601BBD6:
    mov #0x0, r0
.L_0601BBD8:
    mov r14, r15
    rts
    mov.l @r15+, r14
.L_wpool_0601BBDE:
    .2byte 0x044C
    .balign 4
.L_VAR_0602BC24_0601BBE0:
    .4byte VAR_0602BC24
