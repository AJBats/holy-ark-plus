/* FUN_06019EE8: the disc's 06019EE8-06019F23 */
    .global FUN_06019EE8
FUN_06019EE8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r9
    tst r9, r9
    bt/s .L_06019F0C
    mov r15, r14
    mov r9, r8
    mov.l .L_FUN_060199A4_06019F18, r1
    jsr @r1
    add #0x28, r8
    mov.l .L_FUN_06019818_06019F1C, r1
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_0601BE64_06019F20, r1
    jsr @r1
    mov r8, r4
.L_06019F0C:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060199A4_06019F18:
    .4byte FUN_060199A4
.L_FUN_06019818_06019F1C:
    .4byte FUN_06019818
.L_FUN_0601BE64_06019F20:
    .4byte FUN_0601BE64
