/* FUN_0601E21C: the disc's 0601E21C-0601E277 */
    .global FUN_0601E21C
FUN_0601E21C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov r5, r9
    mov #0x0, r3
    mov.l r3, @r14
    mov.l r3, @(4, r14)
    mov r14, r8
    add #0x8, r8
    mov #0x73, r1
    mov.b r1, @r14
    mov.l r4, @(4, r14)
    mov r14, r2
    add #0x4, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov.l .L_FUN_0601EE3C_0601E26C, r0
    mov r8, r6
    mov r14, r5
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf/s .L_0601E25C
    mov r9, r5
    mov.l .L_pool_0601E270, r1
    mov.l @r8, r4
    mov.l .L_FUN_0601DE1C_0601E274, r0
    jsr @r0
    and r1, r4
.L_0601E25C:
    add #0x10, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0601EE3C_0601E26C:
    .4byte FUN_0601EE3C
.L_pool_0601E270:
    .4byte 0x00FFFFFF
.L_FUN_0601DE1C_0601E274:
    .4byte FUN_0601DE1C
