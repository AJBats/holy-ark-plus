/* FUN_06019768: the disc's 06019768-060197CF */
    .global FUN_06019768
FUN_06019768:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l @(4, r9), r1
    mov #0x0, r8
    cmp/ge r1, r8
    bt/s .L_060197AA
    mov r15, r14
    mov.l .L_FUN_0601A9C8_060197C8, r11
    mov.l .L_FUN_0601A9E0_060197CC, r10
.L_06019784:
    mov.l @r9, r1
    tst r1, r1
    bf .L_06019794
    mov.l @(8, r9), r5
    jsr @r11
    mov r8, r4
    bra .L_0601979C
    and #0x1, r0
.L_06019794:
    mov.l @(8, r9), r5
    jsr @r10
    mov r8, r4
    and #0x1, r0
.L_0601979C:
    tst r0, r0
    bf .L_060197A8
    mov.l @(4, r9), r1
    add #0x1, r8
    cmp/ge r1, r8
    bf .L_06019784
.L_060197A8:
    mov.l @(4, r9), r1
.L_060197AA:
    cmp/gt r1, r8
    bt/s .L_060197B4
    mov r8, r0
    bra .L_060197B6
    add #0x1, r0
.L_060197B4:
    mov #0x0, r0
.L_060197B6:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0601A9C8_060197C8:
    .4byte FUN_0601A9C8
.L_FUN_0601A9E0_060197CC:
    .4byte FUN_0601A9E0
