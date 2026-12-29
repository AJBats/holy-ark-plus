/* FUN_060755E8: the disc's 060755E8-0607563B */
    .global FUN_060755E8
FUN_060755E8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov r5, r10
    exts.b r8, r8
    mov.l .L_main_FUN_06014AE8_0607562C, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_0600E2E4_06075630, r9
    mov #0x0, r5
    jsr @r9
    mov #0xC, r4
    mov.l .L_pool_06075634, r1
    mov.l @r1, r1
    mov r10, r5
    mov.l @(24, r1), r0
    jsr @r0
    mov r8, r4
    mov r0, r8
    mov #0x0, r5
    jsr @r9
    mov #0xB, r4
    mov.l .L_main_FUN_06014B28_06075638, r0
    jsr @r0
    mov #0x0, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_06014AE8_0607562C:
    .4byte main_FUN_06014AE8
.L_main_FUN_0600E2E4_06075630:
    .4byte main_FUN_0600E2E4
.L_pool_06075634:
    .4byte 0x06000354
.L_main_FUN_06014B28_06075638:
    .4byte main_FUN_06014B28
