/* FUN_0601E8A0: the disc's 0601E8A0-0601E8F7
 * Nothing in the program leads here. */
    .global FUN_0601E8A0
FUN_0601E8A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov r5, r9
    mov r6, r10
    mov #0x0, r3
    mov.l r3, @r14
    mov.l r3, @(4, r14)
    mov r14, r8
    add #0x8, r8
    mov #0x41, r1
    mov.b r1, @r14
    mov r14, r1
    add #0x4, r1
    mov.b r4, @r1
    mov.l .L_FUN_0601EE3C_0601E8F0, r0
    mov r8, r6
    mov r14, r5
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r1
    mov.l .L_pool_0601E8F4, r2
    and r2, r1
    mov.l r1, @r9
    mov.l @(12, r14), r1
    and r2, r1
    mov.l r1, @r10
    add #0x10, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0601EE3C_0601E8F0:
    .4byte FUN_0601EE3C
.L_pool_0601E8F4:
    .4byte 0x00FFFFFF
