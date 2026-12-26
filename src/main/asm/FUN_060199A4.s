/* FUN_060199A4: the disc's 060199A4-060199FF */
    .global FUN_060199A4
FUN_060199A4:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bt/s .L_060199EE
    mov r15, r14
    mov.l .L_FUN_06019928_060199F8, r0
    jsr @r0
    nop
    cmp/eq #-0x1, r0
    bt .L_060199EE
    mov.l .L_VAR_0602BC24_060199FC, r1
    mov.l @r1, r1
    mov r1, r7
    add #0x34, r7
    mov r7, r2
    add #0x60, r2
    mov.l @r2, r1
    add #-0x1, r1
    mov r1, r3
    cmp/ge r1, r0
    bt/s .L_060199E8
    mov.l r1, @r2
    mov r0, r1
    shll2 r1
    mov r1, r2
    add r7, r2
.L_060199D8:
    mov r2, r1
    add #0x4, r1
    mov.l @r1, r6
    add #0x1, r0
    cmp/ge r3, r0
    mov.l r6, @r2
    bf/s .L_060199D8
    mov r1, r2
.L_060199E8:
    shll2 r0
    mov #0x0, r6
    mov.l r6, @(r0, r7)
.L_060199EE:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06019928_060199F8:
    .4byte FUN_06019928
.L_VAR_0602BC24_060199FC:
    .4byte VAR_0602BC24
