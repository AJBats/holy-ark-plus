/* FUN_0601AC9C: the disc's 0601AC9C-0601ACC7 */
    .global FUN_0601AC9C
FUN_0601AC9C:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r5, r8
    mov.l .L_FUN_0601ABDC_0601ACC4, r0
    mov #0x1, r6
    jsr @r0
    mov r14, r5
    mov.l r0, @r8
    mov.b @r14, r1
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r8
    rts
    extu.b r1, r0
    .2byte 0x0000
    .balign 4
.L_FUN_0601ABDC_0601ACC4:
    .4byte FUN_0601ABDC
