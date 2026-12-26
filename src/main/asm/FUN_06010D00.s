/* FUN_06010D00: the disc's 06010D00-06010D91 */
    .global FUN_06010D00
FUN_06010D00:
    mov r4, r0
    mov.l r0, @(524, gbr)
    sts.l pr, @-r15
    bsr FUN_06010D92
    mov #0x2, r5
    lds.l @r15+, pr
    mov #0xB, r3
    mov.w @(248, gbr), r0
    mov.w .L_wpool_06010D90, r1
    tst r1, r0
    bf .L_06010D18
    add #0x1, r3
.L_06010D18:
    mov.w @(234, gbr), r0
    shlr8 r0
    tst #0x1, r0
    bf .L_06010D22
    add #0x2, r3
.L_06010D22:
    mov r3, r0
    add #0x6, r0
    mov r4, r2
    tst #0x10, r0
    bt .L_06010D2E
    shlr16 r2
.L_06010D2E:
    tst #0x8, r0
    bt .L_06010D34
    shlr8 r2
.L_06010D34:
    tst #0x4, r0
    bt .L_06010D3C
    shlr2 r2
    shlr2 r2
.L_06010D3C:
    tst #0x2, r0
    bt .L_06010D42
    shlr2 r2
.L_06010D42:
    tst #0x1, r0
    bt .L_06010D48
    shlr r2
.L_06010D48:
    mov #0x7, r1
    and r1, r2
    mov.b @(255, gbr), r0
    and #0xF0, r0
    or r2, r0
    mov.b r0, @(255, gbr)
    mov r3, r0
    tst #0x10, r0
    bt .L_06010D5C
    shlr16 r4
.L_06010D5C:
    tst #0x8, r0
    bt .L_06010D62
    shlr8 r4
.L_06010D62:
    tst #0x4, r0
    bt .L_06010D6A
    shlr2 r4
    shlr2 r4
.L_06010D6A:
    tst #0x2, r0
    bt .L_06010D70
    shlr2 r4
.L_06010D70:
    tst #0x1, r0
    bt .L_06010D76
    shlr r4
.L_06010D76:
    mov #0x3F, r1
    and r1, r4
    swap.b r4, r0
    or r4, r0
    mov.w r0, @(272, gbr)
    mov.w r0, @(274, gbr)
    mov.w r0, @(276, gbr)
    mov.w r0, @(278, gbr)
    mov.w r0, @(280, gbr)
    mov.w r0, @(282, gbr)
    mov.w r0, @(284, gbr)
    rts
    mov.w r0, @(286, gbr)
.L_wpool_06010D90:
    .2byte 0x8000
