/* FUN_06019110: the disc's 06019110-0601913F */
    .global FUN_06019110
FUN_06019110:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.l @(40, r8), r1
    tst r1, r1
    bf/s .L_06019130
    add #0xC, r4
    mov.l .L_FUN_0601A48C_0601913C, r0
    jsr @r0
    nop
    cmp/eq #0x2, r0
    bf/s .L_06019130
    movt r2
    mov.l r2, @(8, r8)
.L_06019130:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @(8, r8), r0
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0601A48C_0601913C:
    .4byte FUN_0601A48C
