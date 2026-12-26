/* FUN_0601E1BC: the disc's 0601E1BC-0601E21B */
    .global FUN_0601E1BC
FUN_0601E1BC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov r4, r10
    mov r5, r8
    mov r6, r9
    mov #0x0, r7
    mov.l r7, @r14
    mov.l r7, @(4, r14)
    mov r14, r6
    add #0x8, r6
    mov #0x72, r1
    mov.b r1, @r14
    mov.l .L_FUN_0601EE3C_0601E214, r0
    mov r14, r5
    jsr @r0
    mov #0x0, r4
    mov r14, r1
    add #0xA, r1
    mov r14, r3
    add #0xC, r3
    mov.w @r1, r1
    mov.l .L_pool_0601E218, r2
    extu.w r1, r1
    mov.l r1, @r8
    mov.b @r3, r1
    add #0x10, r14
    extu.b r1, r1
    mov.l r1, @r9
    mov.l @r3, r1
    mov r14, r15
    and r2, r1
    mov.l r1, @r10
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0601EE3C_0601E214:
    .4byte FUN_0601EE3C
.L_pool_0601E218:
    .4byte 0x00FFFFFF
