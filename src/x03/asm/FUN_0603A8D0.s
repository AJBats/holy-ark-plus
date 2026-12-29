/* FUN_0603A8D0: the disc's 0603A8D0-0603A907 */
    .global FUN_0603A8D0
FUN_0603A8D0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
.L_0603A8D6:
    mov.l .L_main_FUN_06014E38_0603A904, r1
    jsr @r1
    mov #0x1, r4
    mov r8, r1
    add #0x50, r1
    mov r8, r2
    mov.l @r1, r3
    add #0x6C, r2
    mov.l @r2, r1
    cmp/eq r1, r3
    bf/s .L_0603A8D6
    mov r8, r1
    add #0x54, r1
    mov r8, r2
    mov.l @r1, r3
    add #0x70, r2
    mov.l @r2, r1
    cmp/eq r1, r3
    bf .L_0603A8D6
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_06014E38_0603A904:
    .4byte main_FUN_06014E38
