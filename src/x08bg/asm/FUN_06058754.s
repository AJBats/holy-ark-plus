/* FUN_06058754: the disc's 06058754-060588A3
 * Nothing in the program leads here. */
    .global FUN_06058754
FUN_06058754:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r15, r14
    mov r5, r12
    mov.l @r4, r10
    mov r6, r13
    mov r10, r0
    add #0x4, r0
    mov r10, r1
    add #0x38, r1
    add #0x7C, r1
    mov.l @r1, r1
    tst r1, r1
    bt/s .L_0605886E
    mov.l r0, @(20, r14)
    mov r14, r6
    add #0x10, r6
    mov r14, r5
    mov.l .L_FUN_0605870C_06058888, r1
    jsr @r1
    add #0xC, r5
    mov.l .L_pool_0605888C, r7
    mov r7, r4
    mov.l @(12, r14), r8
    mov.l .L_main_FUN_0601F1E4_06058890, r9
    mov r8, r5
    jsr @r9
    add #0x1, r5
    mov r0, r6
    mov.l .L_DAT_060584DC_06058894, r1
    mov.b @(r0, r1), r11
    mov.l .L_main_FUN_0601F0F8_06058898, r0
    jsr @r0
    mov r11, r5
    mov r0, r1
    sub r1, r8
    shll8 r8
    shll2 r8
    mov r8, r4
    jsr @r9
    mov r1, r5
    mov r0, r7
    mov r10, r1
    add #0x23, r1
    mov r14, r2
    add #0x1, r2
    mov r12, r0
    mov.b @r1, r1
    cmp/eq #-0x1, r0
    bt/s .L_060587CC
    mov.b r1, @r14
    bra .L_060587D4
    mov.b r12, @r2
.L_060587CC:
    mov r14, r1
    add #0x13, r1
    mov.b @r1, r1
    mov.b r1, @r2
.L_060587D4:
    mov r14, r2
    mov r13, r0
    cmp/eq #-0x1, r0
    bf/s .L_060587E8
    add #0x2, r2
    mov.l @(20, r14), r1
    add #0x2B, r1
    mov.b @r1, r1
    bra .L_060587EA
    mov.b r1, @r2
.L_060587E8:
    mov.b r13, @r2
.L_060587EA:
    mov r14, r3
    add #0x4, r3
    neg r11, r0
    and #0xF, r0
    mov r0, r1
    shll8 r1
    add r1, r1
    shll2 r1
    mov.w .L_wpool_06058884, r2
    and r7, r2
    or r2, r1
    mov.w r1, @r3
    mov r14, r1
    add #0x6, r1
    mov #0x0, r2
    mov.b r2, @r1
    mov r14, r1
    add #0x7, r1
    mov.b r2, @r1
    mov r14, r1
    add #0x8, r1
    mov.b r2, @r1
    mov r14, r1
    add #0x9, r1
    mov.b r2, @r1
    stc sr, r0
    and #0xF0, r0
    mov r0, r8
    shlr2 r8
    shlr2 r8
    stc sr, r0
    mov.w .L_wpool_06058886, r1
    or #0xF0, r0
    ldc r0, sr
    mov.l .L_main_FUN_06017F3C_0605889C, r10
    mov r1, r9
.L_06058832:
    jsr @r10
    mov r14, r4
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0605885E
    stc sr, r1
    and r9, r1
    mov r8, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
    mov.l .L_FUN_060585DC_060588A0, r1
    jsr @r1
    mov #0x64, r4
    stc sr, r1
    mov r1, r0
    and r9, r0
    or #0xF0, r0
    ldc r0, sr
    bra .L_06058832
    nop
.L_0605885E:
    stc sr, r1
    mov.w .L_wpool_06058886, r2
    and r2, r1
    mov r8, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
.L_0605886E:
    add #0x18, r14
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
.L_wpool_06058884:
    .2byte 0x03FF
.L_wpool_06058886:
    .2byte 0xFF0F
    .balign 4
.L_FUN_0605870C_06058888:
    .4byte FUN_0605870C
.L_pool_0605888C:
    .4byte 0x0000AC44
.L_main_FUN_0601F1E4_06058890:
    .4byte main_FUN_0601F1E4
.L_DAT_060584DC_06058894:
    .4byte DAT_060584DC
.L_main_FUN_0601F0F8_06058898:
    .4byte main_FUN_0601F0F8
.L_main_FUN_06017F3C_0605889C:
    .4byte main_FUN_06017F3C
.L_FUN_060585DC_060588A0:
    .4byte FUN_060585DC
