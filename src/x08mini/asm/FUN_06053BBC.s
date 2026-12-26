/* FUN_06053BBC: the disc's 06053BBC-06053C93 */
    .global FUN_06053BBC
FUN_06053BBC:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06056960_06053C44, r1
    jsr @r1
    mov r15, r14
    mov.l .L_FUN_06055DB8_06053C48, r1
    jsr @r1
    nop
    mov.l .L_FUN_06056A90_06053C4C, r1
    jsr @r1
    nop
    mov.l .L_FUN_06053B84_06053C50, r1
    jsr @r1
    nop
    mov.l .L_FUN_06053AA8_06053C54, r1
    jsr @r1
    nop
    mov.l .L_VAR_0605E74C_06053C58, r2
    mov #0x1, r1
    mov.l r1, @r2
    mov.l .L_VAR_0605E750_06053C5C, r1
    mov #0x0, r8
    mov.l r8, @r1
    mov.l .L_VAR_0605E740_06053C60, r1
    mov.l r8, @r1
    mov.l .L_VAR_0605E754_06053C64, r1
    mov.l r8, @r1
    mov.l .L_VAR_0605C510_06053C68, r1
    mov.l r8, @r1
    mov.l .L_VAR_0605C514_06053C6C, r1
    mov.l r8, @r1
    mov.l .L_VAR_0605C51C_06053C70, r1
    mov.l r8, @r1
    mov.l .L_VAR_0605C518_06053C74, r1
    mov.l r8, @r1
    mov.l .L_DAT_06053BA0_06053C78, r5
    mov.l .L_VAR_0605E7E0_06053C7C, r4
    mov.l .L_main_FUN_0601F4C0_06053C80, r0
    jsr @r0
    mov #0x20, r6
    mov #0x0, r3
    mov #0x1F, r5
    mov.l .L_VAR_0605E760_06053C84, r6
    mov #0x0, r7
.L_06053C16:
    mov r3, r1
    shll16 r1
    or r7, r1
    mov r3, r2
    shll8 r2
    or r2, r1
    or r3, r1
    mov.l r1, @r6
    add #0x4, r6
    mov.l .L_pool_06053C88, r1
    add #0x1, r3
    cmp/gt r5, r3
    bf/s .L_06053C16
    add r1, r7
    mov.l .L_VAR_0605E748_06053C8C, r2
    mov.l .L_pool_06053C90, r1
    mov.l r1, @r2
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06056960_06053C44:
    .4byte FUN_06056960
.L_FUN_06055DB8_06053C48:
    .4byte FUN_06055DB8
.L_FUN_06056A90_06053C4C:
    .4byte FUN_06056A90
.L_FUN_06053B84_06053C50:
    .4byte FUN_06053B84
.L_FUN_06053AA8_06053C54:
    .4byte FUN_06053AA8
.L_VAR_0605E74C_06053C58:
    .4byte VAR_0605E74C
.L_VAR_0605E750_06053C5C:
    .4byte VAR_0605E750
.L_VAR_0605E740_06053C60:
    .4byte VAR_0605E740
.L_VAR_0605E754_06053C64:
    .4byte VAR_0605E754
.L_VAR_0605C510_06053C68:
    .4byte VAR_0605C510
.L_VAR_0605C514_06053C6C:
    .4byte VAR_0605C514
.L_VAR_0605C51C_06053C70:
    .4byte VAR_0605C51C
.L_VAR_0605C518_06053C74:
    .4byte VAR_0605C518
.L_DAT_06053BA0_06053C78:
    .4byte DAT_06053BA0
.L_VAR_0605E7E0_06053C7C:
    .4byte VAR_0605E7E0
.L_main_FUN_0601F4C0_06053C80:
    .4byte main_FUN_0601F4C0
.L_VAR_0605E760_06053C84:
    .4byte VAR_0605E760
.L_pool_06053C88:
    .4byte 0x01000000
.L_VAR_0605E748_06053C8C:
    .4byte VAR_0605E748
.L_pool_06053C90:
    .4byte 0x12345678
