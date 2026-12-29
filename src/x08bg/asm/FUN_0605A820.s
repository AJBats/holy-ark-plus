/* FUN_0605A820: the disc's 0605A820-0605A867 */
    .global FUN_0605A820
FUN_0605A820:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @r4, r8
    tst r8, r8
    bt/s .L_0605A856
    mov r15, r14
    mov.l .L_main_FUN_060189BC_0605A864, r9
    mov r8, r2
.L_0605A834:
    add #0x2C, r2
    mov.b @r2, r0
    mov #-0x31, r1
    extu.b r1, r1
    and r0, r1
    and #0x2, r0
    tst r0, r0
    bt/s .L_0605A84E
    mov.b r1, @r2
    mov.l @(16, r8), r4
    mov #0x0, r6
    jsr @r9
    mov #0x0, r5
.L_0605A84E:
    mov.l @(8, r8), r8
    tst r8, r8
    bf/s .L_0605A834
    mov r8, r2
.L_0605A856:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_060189BC_0605A864:
    .4byte main_FUN_060189BC
