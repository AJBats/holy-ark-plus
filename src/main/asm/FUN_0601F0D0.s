/* FUN_0601F0D0: the disc's 0601F0D0-0601F0F7 */
    .global FUN_0601F0D0
FUN_0601F0D0:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06020728_0601F0F0, r2
    mov.l @r2, r1
    mov r15, r14
    tst r1, r1
    bf .L_0601F0E6
    movt r3
    mov.l .L_FUN_0601F0C4_0601F0F4, r1
    jsr @r1
    mov.l r3, @r2
.L_0601F0E6:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_06020728_0601F0F0:
    .4byte VAR_06020728
.L_FUN_0601F0C4_0601F0F4:
    .4byte FUN_0601F0C4
