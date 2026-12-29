/* FUN_06053BA4: the disc's 06053BA4-06053C7B */
    .global FUN_06053BA4
FUN_06053BA4:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06056948_06053C2C, r1
    jsr @r1
    mov r15, r14
    mov.l .L_FUN_06055DA0_06053C30, r1
    jsr @r1
    nop
    mov.l .L_FUN_06056A78_06053C34, r1
    jsr @r1
    nop
    mov.l .L_FUN_06053B6C_06053C38, r1
    jsr @r1
    nop
    mov.l .L_FUN_06053A90_06053C3C, r1
    jsr @r1
    nop
    mov.l .L_VAR_060A891C_06053C40, r2
    mov #0x1, r1
    mov.l r1, @r2
    mov.l .L_VAR_060A8920_06053C44, r1
    mov #0x0, r8
    mov.l r8, @r1
    mov.l .L_VAR_060A8910_06053C48, r1
    mov.l r8, @r1
    mov.l .L_VAR_060A8924_06053C4C, r1
    mov.l r8, @r1
    mov.l .L_VAR_0605C4E0_06053C50, r1
    mov.l r8, @r1
    mov.l .L_VAR_0605C4E4_06053C54, r1
    mov.l r8, @r1
    mov.l .L_VAR_0605C4EC_06053C58, r1
    mov.l r8, @r1
    mov.l .L_VAR_0605C4E8_06053C5C, r1
    mov.l r8, @r1
    mov.l .L_DAT_06053B88_06053C60, r5
    mov.l .L_VAR_060A89B0_06053C64, r4
    mov.l .L_main_FUN_0601F4C0_06053C68, r0
    jsr @r0
    mov #0x20, r6
    mov #0x0, r3
    mov #0x1F, r5
    mov.l .L_VAR_060A8930_06053C6C, r6
    mov #0x0, r7
.L_06053BFE:
    mov r3, r1
    shll16 r1
    or r7, r1
    mov r3, r2
    shll8 r2
    or r2, r1
    or r3, r1
    mov.l r1, @r6
    add #0x4, r6
    mov.l .L_pool_06053C70, r1
    add #0x1, r3
    cmp/gt r5, r3
    bf/s .L_06053BFE
    add r1, r7
    mov.l .L_VAR_060A8918_06053C74, r2
    mov.l .L_pool_06053C78, r1
    mov.l r1, @r2
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06056948_06053C2C:
    .4byte FUN_06056948
.L_FUN_06055DA0_06053C30:
    .4byte FUN_06055DA0
.L_FUN_06056A78_06053C34:
    .4byte FUN_06056A78
.L_FUN_06053B6C_06053C38:
    .4byte FUN_06053B6C
.L_FUN_06053A90_06053C3C:
    .4byte FUN_06053A90
.L_VAR_060A891C_06053C40:
    .4byte VAR_060A891C
.L_VAR_060A8920_06053C44:
    .4byte VAR_060A8920
.L_VAR_060A8910_06053C48:
    .4byte VAR_060A8910
.L_VAR_060A8924_06053C4C:
    .4byte VAR_060A8924
.L_VAR_0605C4E0_06053C50:
    .4byte VAR_0605C4E0
.L_VAR_0605C4E4_06053C54:
    .4byte VAR_0605C4E4
.L_VAR_0605C4EC_06053C58:
    .4byte VAR_0605C4EC
.L_VAR_0605C4E8_06053C5C:
    .4byte VAR_0605C4E8
.L_DAT_06053B88_06053C60:
    .4byte DAT_06053B88
.L_VAR_060A89B0_06053C64:
    .4byte VAR_060A89B0
.L_main_FUN_0601F4C0_06053C68:
    .4byte main_FUN_0601F4C0
.L_VAR_060A8930_06053C6C:
    .4byte VAR_060A8930
.L_pool_06053C70:
    .4byte 0x01000000
.L_VAR_060A8918_06053C74:
    .4byte VAR_060A8918
.L_pool_06053C78:
    .4byte 0x12345678
