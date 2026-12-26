/* FUN_0601ACC8: the disc's 0601ACC8-0601ACF3 */
    .global FUN_0601ACC8
FUN_0601ACC8:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r5, r8
    mov.l .L_FUN_0601ABDC_0601ACF0, r0
    mov #0x2, r6
    jsr @r0
    mov r14, r5
    mov.l r0, @r8
    mov.w @r14, r1
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r8
    rts
    extu.w r1, r0
    .2byte 0x0000
    .balign 4
.L_FUN_0601ABDC_0601ACF0:
    .4byte FUN_0601ABDC
