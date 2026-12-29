/* FUN_060583B0: the disc's 060583B0-060585A3 */
    .global FUN_060583B0
FUN_060583B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov r15, r14
    mov r4, r12
    mov.l @r12, r11
    mov.w .L_wpool_060584FA, r0
    mov r11, r13
    add #0x4, r13
    mov r11, r1
    add #0x38, r1
    mov.l @(r0, r11), r0
    add #0x7C, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_060583E2
    mov.l r0, @(28, r14)
    bra .L_06058576
    or r0, r0
.L_060583E2:
    mov r14, r6
    add #0x18, r6
    mov r14, r5
    mov.l .L_FUN_06058218_06058504, r1
    jsr @r1
    add #0x14, r5
    mov.l .L_pool_06058508, r7
    mov r7, r4
    mov.l @(20, r14), r8
    mov.l .L_main_FUN_0601F1E4_0605850C, r9
    mov r8, r5
    jsr @r9
    add #0x1, r5
    mov r0, r6
    mov.l .L_DAT_06057FE8_06058510, r1
    mov.b @(r0, r1), r10
    mov.l .L_main_FUN_0601F0F8_06058514, r0
    jsr @r0
    mov r10, r5
    mov r0, r1
    sub r1, r8
    shll8 r8
    shll2 r8
    mov r8, r4
    jsr @r9
    mov r1, r5
    mov r0, r6
    mov r14, r3
    add #0x8, r3
    mov r11, r1
    add #0x23, r1
    mov r14, r2
    add #0x9, r2
    mov r14, r7
    add #0xC, r7
    mov.b @r1, r1
    mov #0xF, r0
    mov.b r1, @r3
    mov r14, r1
    add #0x1B, r1
    mov.b @r1, r1
    add #0x8, r3
    mov.b r1, @r2
    mov r14, r2
    mov r11, r1
    add #0x2F, r1
    mov.b @r1, r1
    add #0xA, r2
    mov.b r1, @r2
    neg r10, r1
    and r0, r1
    shll8 r1
    add r1, r1
    shll2 r1
    mov.w .L_wpool_060584FC, r2
    and r6, r2
    or r2, r1
    mov.w r1, @r7
    mov r14, r1
    add #0xE, r1
    mov #0x0, r2
    mov.b r2, @r1
    mov r14, r1
    add #0xF, r1
    mov.b r2, @r1
    mov.b r2, @r3
    mov r14, r1
    add #0x11, r1
    mov.b r2, @r1
    mov.l @(28, r14), r1
    add #0x25, r1
    mov.b @r1, r1
    extu.b r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06058482
    mov #0x0, r2
    mov.w .L_wpool_060584FE, r2
    bra .L_06058484
    mov.l @(28, r14), r1
.L_06058482:
    mov.l @(28, r14), r1
.L_06058484:
    add #0x26, r1
    mov.b @r1, r1
    extu.b r1, r1
    mov r1, r0
    cmp/eq #0x10, r0
    bt/s .L_06058496
    mov #0x10, r1
    bra .L_06058498
    or r2, r1
.L_06058496:
    mov r2, r1
.L_06058498:
    mov.b r1, @r14
    mov r14, r2
    mov.l @(32, r13), r1
    add #0x2, r2
    shlr2 r1
    shlr2 r1
    mov.w r1, @r2
    mov r14, r2
    add #0x4, r2
    mov r13, r1
    add #0x26, r1
    mov.w @r1, r1
    mov.w r1, @r2
    stc sr, r0
    and #0xF0, r0
    mov r0, r10
    shlr2 r10
    shlr2 r10
    stc sr, r0
    mov.w .L_wpool_06058500, r1
    or #0xF0, r0
    ldc r0, sr
    mov r14, r9
    add #0x8, r9
    mov.l .L_main_FUN_06017DD4_06058518, r11
    mov r1, r8
    mov r9, r5
.L_060584CE:
    jsr @r11
    mov r14, r4
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_06058520
    stc sr, r1
    and r8, r1
    mov r10, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
    mov.l .L_FUN_060580E8_0605851C, r1
    jsr @r1
    mov #0x64, r4
    stc sr, r1
    mov r1, r0
    and r8, r0
    or #0xF0, r0
    ldc r0, sr
    bra .L_060584CE
    mov r9, r5
.L_wpool_060584FA:
    .2byte 0x0180
.L_wpool_060584FC:
    .2byte 0x03FF
.L_wpool_060584FE:
    .2byte 0x0080
.L_wpool_06058500:
    .2byte 0xFF0F
    .2byte 0x0000
    .balign 4
.L_FUN_06058218_06058504:
    .4byte FUN_06058218
.L_pool_06058508:
    .4byte 0x0000AC44
.L_main_FUN_0601F1E4_0605850C:
    .4byte main_FUN_0601F1E4
.L_DAT_06057FE8_06058510:
    .4byte DAT_06057FE8
.L_main_FUN_0601F0F8_06058514:
    .4byte main_FUN_0601F0F8
.L_main_FUN_06017DD4_06058518:
    .4byte main_FUN_06017DD4
.L_FUN_060580E8_0605851C:
    .4byte FUN_060580E8
.L_06058520:
    mov.l .L_VAR_0605E820_06058590, r1
    mov.l @r1, r1
    tst r1, r1
    bt .L_06058560
    mov.l .L_pool_06058594, r4
    mov.l .L_FUN_06056A58_06058598, r8
    jsr @r8
    nop
    mov.b @r14, r4
    mov.b @r9, r1
    extu.b r4, r4
    shll8 r4
    extu.b r1, r1
    or r1, r4
    mov.l .L_VAR_0605E740_0605859C, r1
    mov.l @r1, r1
    shll16 r4
    extu.w r1, r1
    jsr @r8
    or r1, r4
    jsr @r8
    mov r12, r4
    mov r14, r1
    add #0x2, r1
    mov.w @r1, r4
    mov r14, r1
    add #0x4, r1
    mov.w @r1, r1
    shll16 r4
    extu.w r1, r1
    jsr @r8
    or r1, r4
.L_06058560:
    mov.l .L_FUN_06058184_060585A0, r1
    jsr @r1
    mov.l @(28, r13), r4
    stc sr, r1
    mov.w .L_wpool_0605858C, r2
    and r2, r1
    mov r10, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
.L_06058576:
    add #0x20, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605858C:
    .2byte 0xFF0F
    .2byte 0x0000
    .balign 4
.L_VAR_0605E820_06058590:
    .4byte VAR_0605E820
.L_pool_06058594:
    .4byte 0x50636D53
.L_FUN_06056A58_06058598:
    .4byte FUN_06056A58
.L_VAR_0605E740_0605859C:
    .4byte VAR_0605E740
.L_FUN_06058184_060585A0:
    .4byte FUN_06058184
