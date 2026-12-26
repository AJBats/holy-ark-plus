/* FUN_0601E350: the disc's 0601E350-0601E39F */
    .global FUN_0601E350
FUN_0601E350:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r4, r9
    mov.l .L_FUN_0601E3A0_0601E398, r0
    jsr @r0
    mov r14, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0601E388
    mov r9, r5
    mov.l .L_FUN_0601EF24_0601E39C, r1
    jsr @r1
    mov r14, r4
    mov.b @r9, r0
    mov.w .L_wpool_0601E396, r2
    extu.b r0, r1
    cmp/eq r2, r1
    bt/s .L_0601E384
    and #0x20, r0
    tst r0, r0
    bf/s .L_0601E388
    mov r8, r0
.L_0601E384:
    mov #-0x8, r8
    mov r8, r0
.L_0601E388:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601E396:
    .2byte 0x00FF
    .balign 4
.L_FUN_0601E3A0_0601E398:
    .4byte FUN_0601E3A0
.L_FUN_0601EF24_0601E39C:
    .4byte FUN_0601EF24
