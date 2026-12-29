/* FUN_0605431C: the disc's 0605431C-06054353 */
    .global FUN_0605431C
FUN_0605431C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @r4, r1
    mov.w .L_wpool_0605434C, r0
    mov r1, r2
    add #0x38, r2
    mov.l @(r0, r2), r1
    tst r1, r1
    bf/s .L_0605433A
    mov r15, r14
    mov.l .L_FUN_06054284_06054350, r1
    jsr @r1
    nop
    bra .L_06054346
    mov r14, r15
.L_0605433A:
    mov.w .L_wpool_0605434E, r1
    add r2, r1
    mov.l @r1, r2
    add r5, r2
    mov.l r2, @r1
    mov r14, r15
.L_06054346:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_0605434C:
    .2byte 0x00C4
.L_wpool_0605434E:
    .2byte 0x00CC
    .balign 4
.L_FUN_06054284_06054350:
    .4byte FUN_06054284
