/* FUN_060446FC: the disc's 060446FC-060447BB */
    .global FUN_060446FC
FUN_060446FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r4, r9
    exts.w r5, r12
    mov.l .L_main_FUN_06006080_06044798, r11
    mov.l .L_main_FUN_06006074_0604479C, r10
.L_06044710:
    mov.l .L_VAR_06049FD4_060447A0, r1
    mov.w @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06044770
    tst r12, r12
    bf/s .L_0604473C
    mov r9, r1
    add #0x12, r1
    mov.w @r1, r5
    mov r9, r1
    add #0x10, r1
    mov.w @r1, r4
    shll16 r5
    jsr @r11
    shll16 r4
    mov.w .L_wpool_06044794, r4
    jsr @r10
    mov r0, r5
    mov.l .L_pool_060447A4, r1
    mov r0, r8
    bra .L_06044758
    add r1, r8
.L_0604473C:
    add #0x12, r1
    mov.w @r1, r5
    mov r9, r1
    add #0x10, r1
    mov.w @r1, r4
    shll16 r5
    jsr @r11
    shll16 r4
    mov.w .L_wpool_06044794, r4
    jsr @r10
    mov r0, r5
    mov.l .L_pool_060447A8, r1
    mov r1, r8
    sub r0, r8
.L_06044758:
    mov.l .L_FUN_0603E438_060447AC, r0
    mov #-0x1, r7
    mov r8, r6
    mov r8, r5
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_0603E564_060447B0, r0
    mov #-0x1, r7
    mov r8, r6
    mov r8, r5
    jsr @r0
    mov r8, r4
.L_06044770:
    mov.l .L_FUN_060446E4_060447B4, r0
    jsr @r0
    mov r9, r4
    exts.b r0, r1
    tst r1, r1
    bt .L_06044786
    mov.l .L_main_FUN_06014E38_060447B8, r1
    jsr @r1
    mov #0x1, r4
    bra .L_06044710
    nop
.L_06044786:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06044794:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_main_FUN_06006080_06044798:
    .4byte main_FUN_06006080
.L_main_FUN_06006074_0604479C:
    .4byte main_FUN_06006074
.L_VAR_06049FD4_060447A0:
    .4byte VAR_06049FD4
.L_pool_060447A4:
    .4byte 0x0000C000
.L_pool_060447A8:
    .4byte 0x00010000
.L_FUN_0603E438_060447AC:
    .4byte FUN_0603E438
.L_FUN_0603E564_060447B0:
    .4byte FUN_0603E564
.L_FUN_060446E4_060447B4:
    .4byte FUN_060446E4
.L_main_FUN_06014E38_060447B8:
    .4byte main_FUN_06014E38
