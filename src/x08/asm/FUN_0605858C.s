/* FUN_0605858C: the disc's 0605858C-06058657 */
    .global FUN_0605858C
FUN_0605858C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r12
    mov.l @r12, r1
    mov r15, r14
    mov r1, r9
    add #0x38, r1
    add #0x7C, r1
    mov.l @r1, r1
    tst r1, r1
    bt/s .L_0605862C
    add #0x4, r9
    stc sr, r0
    and #0xF0, r0
    mov r0, r10
    shlr2 r10
    shlr2 r10
    stc sr, r0
    mov.w .L_wpool_0605863E, r1
    or #0xF0, r0
    ldc r0, sr
    mov.l .L_main_FUN_06017EE0_06058640, r11
    mov r1, r8
    mov r9, r1
.L_060585C6:
    add #0x1F, r1
    mov.b @r1, r4
    jsr @r11
    extu.b r4, r4
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_060585F6
    stc sr, r1
    and r8, r1
    mov r10, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
    mov.l .L_FUN_060580D0_06058644, r1
    jsr @r1
    mov #0x64, r4
    stc sr, r1
    mov r1, r0
    and r8, r0
    or #0xF0, r0
    ldc r0, sr
    bra .L_060585C6
    mov r9, r1
.L_060585F6:
    mov.l .L_VAR_060A89F0_06058648, r1
    mov.l @r1, r1
    tst r1, r1
    bt .L_0605861C
    mov.l .L_pool_0605864C, r4
    mov.l .L_FUN_06056A40_06058650, r8
    jsr @r8
    nop
    mov.l @(28, r9), r4
    mov.l .L_VAR_060A8910_06058654, r1
    mov.l @r1, r1
    shll16 r4
    extu.w r1, r1
    jsr @r8
    or r1, r4
    jsr @r8
    mov r12, r4
    jsr @r8
    mov #0x0, r4
.L_0605861C:
    stc sr, r1
    mov.w .L_wpool_0605863E, r2
    and r2, r1
    mov r10, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
.L_0605862C:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605863E:
    .2byte 0xFF0F
    .balign 4
.L_main_FUN_06017EE0_06058640:
    .4byte main_FUN_06017EE0
.L_FUN_060580D0_06058644:
    .4byte FUN_060580D0
.L_VAR_060A89F0_06058648:
    .4byte VAR_060A89F0
.L_pool_0605864C:
    .4byte 0x50636D45
.L_FUN_06056A40_06058650:
    .4byte FUN_06056A40
.L_VAR_060A8910_06058654:
    .4byte VAR_060A8910
