/* FUN_06008364: the disc's 06008364-06008403 */
    .global FUN_06008364
FUN_06008364:
    mov r4, r0
    mov.l r0, @(528, gbr)
    mov.l .L_FUN_06010D92_06008400, r0
    sts.l pr, @-r15
    jsr @r0
    mov #0x2, r5
    lds.l @r15+, pr
    mov #0xB, r3
    mov.w @(248, gbr), r0
    mov.w .L_wpool_060083FC, r1
    tst r1, r0
    bf .L_0600837E
    add #0x1, r3
.L_0600837E:
    mov.w @(234, gbr), r0
    shlr8 r0
    tst #0x1, r0
    bf .L_06008388
    add #0x2, r3
.L_06008388:
    mov r3, r0
    add #0x6, r0
    mov r4, r2
    tst #0x10, r0
    bt .L_06008394
    shlr16 r2
.L_06008394:
    tst #0x8, r0
    bt .L_0600839A
    shlr8 r2
.L_0600839A:
    tst #0x4, r0
    bt .L_060083A2
    shlr2 r2
    shlr2 r2
.L_060083A2:
    tst #0x2, r0
    bt .L_060083A8
    shlr2 r2
.L_060083A8:
    tst #0x1, r0
    bt .L_060083AE
    shlr r2
.L_060083AE:
    mov #0x7, r1
    and r1, r2
    mov.b @(255, gbr), r0
    shll2 r2
    and #0xF, r0
    shll2 r2
    or r2, r0
    mov.b r0, @(255, gbr)
    mov r3, r0
    tst #0x10, r0
    bt .L_060083C6
    shlr16 r4
.L_060083C6:
    tst #0x8, r0
    bt .L_060083CC
    shlr8 r4
.L_060083CC:
    tst #0x4, r0
    bt .L_060083D4
    shlr2 r4
    shlr2 r4
.L_060083D4:
    tst #0x2, r0
    bt .L_060083DA
    shlr2 r4
.L_060083DA:
    tst #0x1, r0
    bt .L_060083E0
    shlr r4
.L_060083E0:
    mov #0x3F, r1
    and r1, r4
    mov r4, r0
    shll8 r0
    or r4, r0
    mov.w r0, @(288, gbr)
    mov.w r0, @(290, gbr)
    mov.w r0, @(292, gbr)
    mov.w r0, @(294, gbr)
    mov.w r0, @(296, gbr)
    mov.w r0, @(298, gbr)
    mov.w r0, @(300, gbr)
    rts
    mov.w r0, @(302, gbr)
.L_wpool_060083FC:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_FUN_06010D92_06008400:
    .4byte FUN_06010D92
