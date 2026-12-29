/* FUN_06069928: the disc's 06069928-06069963
 * Nothing in the program leads here. */
    .global FUN_06069928
FUN_06069928:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06069938
    mov r15, r14
    mov.w .L_wpool_0606995A, r4
    bra .L_0606993E
    nop
.L_06069938:
    cmp/pl r5
    bt .L_06069948
    mov.w .L_wpool_0606995C, r4
.L_0606993E:
    mov.l .L_FUN_0606A5B4_06069960, r1
    jsr @r1
    nop
    bra .L_06069954
    mov r14, r15
.L_06069948:
    mov.l @r4, r1
    mov.w .L_wpool_0606995E, r0
    mov.l @(r0, r1), r1
    jsr @r1
    nop
    mov r14, r15
.L_06069954:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_0606995A:
    .2byte 0x0504
.L_wpool_0606995C:
    .2byte 0x0503
.L_wpool_0606995E:
    .2byte 0x01C8
    .balign 4
.L_FUN_0606A5B4_06069960:
    .4byte FUN_0606A5B4
