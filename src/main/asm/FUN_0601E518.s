/* FUN_0601E518: the disc's 0601E518-0601E59B */
    .global FUN_0601E518
FUN_0601E518:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r4, r0
    mov #0x0, r2
    mov.l r2, @r14
    mov.l r2, @(4, r14)
    mov #0x4, r1
    mov.b r1, @r14
    mov r14, r1
    add #0x1, r1
    mov.b r0, @r1
    mov r14, r1
    add #0x2, r1
    mov.w r5, @r1
    mov r14, r1
    add #0x6, r1
    mov.b r6, @r1
    mov r14, r1
    add #0x7, r1
    and #0x81, r0
    cmp/eq #0x1, r0
    bf/s .L_0601E572
    mov.b r7, @r1
    mov.w .L_wpool_0601E58A, r4
    mov.l .L_FUN_0601EF6C_0601E58C, r1
    jsr @r1
    nop
    mov.l .L_FUN_0601DDD4_0601E590, r1
    jsr @r1
    mov #0x41, r4
    mov.l .L_FUN_0601EE54_0601E594, r0
    mov r14, r5
    jsr @r0
    mov #0x40, r4
    mov r0, r8
    tst r8, r8
    bf .L_0601E57C
    mov.l .L_FUN_0601DDAC_0601E598, r1
    jsr @r1
    nop
    bra .L_0601E57E
    add #0x8, r14
.L_0601E572:
    mov.l .L_FUN_0601EE54_0601E594, r0
    mov r14, r5
    jsr @r0
    mov #0x0, r4
    mov r0, r8
.L_0601E57C:
    add #0x8, r14
.L_0601E57E:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_0601E58A:
    .2byte 0x2904
    .balign 4
.L_FUN_0601EF6C_0601E58C:
    .4byte FUN_0601EF6C
.L_FUN_0601DDD4_0601E590:
    .4byte FUN_0601DDD4
.L_FUN_0601EE54_0601E594:
    .4byte FUN_0601EE54
.L_FUN_0601DDAC_0601E598:
    .4byte FUN_0601DDAC
