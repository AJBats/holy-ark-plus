/* FUN_06053E1C: the disc's 06053E1C-06053F13 */
    .global FUN_06053E1C
FUN_06053E1C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053218_06053EE0, r1
    jsr @r1
    nop
    mov.l .L_FUN_06053958_06053EE4, r1
    jsr @r1
    nop
    mov.l .L_DAT_06054122_06053EE8, r1
    mov.w @r1, r0
    cmp/eq #0x1E, r0
    bf .L_06053E60
    mov.w .L_wpool_06053ED6, r4
    mov.l .L_main_FUN_06015A90_06053EEC, r1
    jsr @r1
    mov #0x0, r8
    mov.l .L_FUN_06053870_06053EF0, r9
    mov #0x28, r1
.L_06053E42:
    mov.l .L_pool_06053EF4, r6
    muls.w r1, r8
    mov.l .L_pool_06053EF8, r5
    sts macl, r4
    mov.w .L_wpool_06053ED8, r1
    add r1, r4
    jsr @r9
    shll16 r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf/s .L_06053E42
    mov #0x28, r1
.L_06053E60:
    mov.l .L_DAT_06053F14_06053EFC, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06053EA8
    mov.l .L_DAT_06054122_06053EE8, r1
    mov.w @r1, r3
    mov.l .L_pool_06053F00, r1
    dmuls.l r1, r3
    mov r3, r2
    sts mach, r1
    add r3, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov #0x3C, r2
    mul.l r2, r1
    sts macl, r1
    sub r1, r3
    exts.w r3, r3
    tst r3, r3
    bt .L_06053EA0
    mov.l .L_main_FUN_0601606C_06053F04, r0
    jsr @r0
    mov #0x64, r4
    mov #0x9, r1
    cmp/gt r1, r0
    bt .L_06053EA8
.L_06053EA0:
    mov.w .L_wpool_06053ED6, r4
    mov.l .L_main_FUN_06015A90_06053EEC, r1
    jsr @r1
    nop
.L_06053EA8:
    mov.l .L_FUN_06052330_06053F08, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_DAT_06054122_06053EE8, r3
    mov.w @r3, r1
    mov.w .L_wpool_06053EDA, r2
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/eq r2, r1
    bf .L_06053EC2
    mov.w .L_wpool_06053EDC, r1
    mov.w r1, @r3
.L_06053EC2:
    mov.l .L_main_FUN_060041C4_06053F0C, r0
    jsr @r0
    nop
    mov.l .L_FUN_0605214C_06053F10, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053ED6:
    .2byte 0x00D4
.L_wpool_06053ED8:
    .2byte 0xFF60
.L_wpool_06053EDA:
    .2byte 0x4000
.L_wpool_06053EDC:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_FUN_06053218_06053EE0:
    .4byte FUN_06053218
.L_FUN_06053958_06053EE4:
    .4byte FUN_06053958
.L_DAT_06054122_06053EE8:
    .4byte DAT_06054122
.L_main_FUN_06015A90_06053EEC:
    .4byte main_FUN_06015A90
.L_FUN_06053870_06053EF0:
    .4byte FUN_06053870
.L_pool_06053EF4:
    .4byte 0xFFCE0000
.L_pool_06053EF8:
    .4byte 0x012C0000
.L_DAT_06053F14_06053EFC:
    .4byte DAT_06053F14
.L_pool_06053F00:
    .4byte 0x88888889
.L_main_FUN_0601606C_06053F04:
    .4byte main_FUN_0601606C
.L_FUN_06052330_06053F08:
    .4byte FUN_06052330
.L_main_FUN_060041C4_06053F0C:
    .4byte main_FUN_060041C4
.L_FUN_0605214C_06053F10:
    .4byte FUN_0605214C
