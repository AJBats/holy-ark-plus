/* FUN_0603A270: the disc's 0603A270-0603A327 */
    .global FUN_0603A270
FUN_0603A270:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603CE98_0603A310, r8
    mov.l @r8, r2
    mov r2, r1
    add #0x70, r1
    mov r2, r3
    mov.l @r1, r5
    add #0x54, r3
    mov.l @r3, r1
    add #-0xC, r15
    sub r1, r5
    mov r2, r1
    add #0x6C, r1
    mov.l @r1, r4
    add #0x50, r2
    mov.l @r2, r1
    mov.l .L_main_FUN_060060CC_0603A314, r0
    jsr @r0
    sub r1, r4
    exts.w r0, r3
    mov.l @r8, r2
    mov.w .L_wpool_0603A30C, r9
    mov r2, r1
    add #0x74, r1
    mov.l @r1, r10
    add r9, r2
    mov.w @r2, r7
    mov r3, r1
    sub r7, r1
    cmp/pz r1
    bt .L_0603A2B6
    add #0x7, r1
.L_0603A2B6:
    shar r1
    shar r1
    shar r1
    add r7, r1
    mov.l .L_main_FUN_060041E2_0603A318, r0
    jsr @r0
    mov.w r1, @r2
    mov.l @r8, r1
    mov r1, r0
    mov.w @(r0, r9), r4
    neg r4, r4
    mov.l .L_main_FUN_06004118_0603A31C, r1
    jsr @r1
    exts.w r4, r4
    neg r10, r5
    mov r15, r7
    mov #0x0, r6
    mov.l .L_main_FUN_06005254_0603A320, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0603A324, r0
    jsr @r0
    nop
    mov.l @r8, r2
    mov.l @r15, r1
    mov r2, r3
    add #0x78, r3
    mov.l r1, @r3
    mov r2, r3
    mov.l @(4, r15), r1
    add #0x7C, r3
    mov.l r1, @r3
    mov.w .L_wpool_0603A30E, r1
    add r1, r2
    mov.w @r2, r1
    add #0xC, r15
    add #0x1, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0603A30C:
    .2byte 0x0080
.L_wpool_0603A30E:
    .2byte 0x0088
    .balign 4
.L_VAR_0603CE98_0603A310:
    .4byte VAR_0603CE98
.L_main_FUN_060060CC_0603A314:
    .4byte main_FUN_060060CC
.L_main_FUN_060041E2_0603A318:
    .4byte main_FUN_060041E2
.L_main_FUN_06004118_0603A31C:
    .4byte main_FUN_06004118
.L_main_FUN_06005254_0603A320:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0603A324:
    .4byte main_FUN_060041C4
