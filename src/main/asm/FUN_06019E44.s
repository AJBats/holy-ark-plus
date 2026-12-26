/* FUN_06019E44: the disc's 06019E44-06019E83 */
    .global FUN_06019E44
FUN_06019E44:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l @(28, r8), r1
    tst r1, r1
    bf/s .L_06019E5E
    mov r15, r14
    mov.l .L_FUN_0601A1E0_06019E80, r1
    jsr @r1
    nop
    bra .L_06019E6E
    mov r8, r1
.L_06019E5E:
    mov r8, r1
    add #0x54, r1
    mov.l r5, @r1
    mov r8, r1
    add #0x58, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov r8, r1
.L_06019E6E:
    add #0x50, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0601A1E0_06019E80:
    .4byte FUN_0601A1E0
