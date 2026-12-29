/* FUN_0601DC2C: the disc's 0601DC2C-0601DC57 */
    .global FUN_0601DC2C
FUN_0601DC2C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r15, r14
    mov.l .L_FUN_0601E338_0601DC50, r0
    jsr @r0
    mov r14, r4
    mov.l .L_VAR_0602BC38_0601DC54, r1
    mov.l @r1, r1
    mov.b @r14, r2
    add #0x40, r1
    mov.b r2, @r1
    add #0xC, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0601E338_0601DC50:
    .4byte FUN_0601E338
.L_VAR_0602BC38_0601DC54:
    .4byte VAR_0602BC38
