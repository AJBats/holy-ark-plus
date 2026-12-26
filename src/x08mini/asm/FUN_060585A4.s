/* FUN_060585A4: the disc's 060585A4-0605866F */
    .global FUN_060585A4
FUN_060585A4:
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
    bt/s .L_06058644
    add #0x4, r9
    stc sr, r0
    and #0xF0, r0
    mov r0, r10
    shlr2 r10
    shlr2 r10
    stc sr, r0
    mov.w .L_wpool_06058656, r1
    or #0xF0, r0
    ldc r0, sr
    mov.l .L_main_FUN_06017EE0_06058658, r11
    mov r1, r8
    mov r9, r1
.L_060585DE:
    add #0x1F, r1
    mov.b @r1, r4
    jsr @r11
    extu.b r4, r4
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0605860E
    stc sr, r1
    and r8, r1
    mov r10, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
    mov.l .L_FUN_060580E8_0605865C, r1
    jsr @r1
    mov #0x64, r4
    stc sr, r1
    mov r1, r0
    and r8, r0
    or #0xF0, r0
    ldc r0, sr
    bra .L_060585DE
    mov r9, r1
.L_0605860E:
    mov.l .L_VAR_0605E820_06058660, r1
    mov.l @r1, r1
    tst r1, r1
    bt .L_06058634
    mov.l .L_pool_06058664, r4
    mov.l .L_FUN_06056A58_06058668, r8
    jsr @r8
    nop
    mov.l @(28, r9), r4
    mov.l .L_VAR_0605E740_0605866C, r1
    mov.l @r1, r1
    shll16 r4
    extu.w r1, r1
    jsr @r8
    or r1, r4
    jsr @r8
    mov r12, r4
    jsr @r8
    mov #0x0, r4
.L_06058634:
    stc sr, r1
    mov.w .L_wpool_06058656, r2
    and r2, r1
    mov r10, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
.L_06058644:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06058656:
    .2byte 0xFF0F
    .balign 4
.L_main_FUN_06017EE0_06058658:
    .4byte main_FUN_06017EE0
.L_FUN_060580E8_0605865C:
    .4byte FUN_060580E8
.L_VAR_0605E820_06058660:
    .4byte VAR_0605E820
.L_pool_06058664:
    .4byte 0x50636D45
.L_FUN_06056A58_06058668:
    .4byte FUN_06056A58
.L_VAR_0605E740_0605866C:
    .4byte VAR_0605E740
