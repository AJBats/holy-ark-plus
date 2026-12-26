/* FUN_06053ACC: the disc's 06053ACC-06053B33 */
    .global FUN_06053ACC
FUN_06053ACC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_0605E820_06053B18, r1
    mov.l @r1, r1
    tst r1, r1
    bt/s .L_06053AF8
    mov r4, r9
    mov.l .L_pool_06053B1C, r4
    mov.l .L_FUN_06056A58_06053B20, r8
    jsr @r8
    nop
    mov.l .L_VAR_0605E740_06053B24, r1
    mov.l @r1, r4
    jsr @r8
    extu.w r4, r4
    jsr @r8
    mov #0x0, r4
    jsr @r8
    mov r9, r4
.L_06053AF8:
    mov.l .L_VAR_0605E800_06053B28, r1
    mov.l r9, @r1
    mov.l .L_VAR_0605E744_06053B2C, r1
    mov.l @r1, r2
    tst r2, r2
    bt .L_06053B0C
    mov.l .L_VAR_0605E804_06053B30, r1
    mov.l @r1, r4
    jsr @r2
    mov r9, r5
.L_06053B0C:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0605E820_06053B18:
    .4byte VAR_0605E820
.L_pool_06053B1C:
    .4byte 0x45727220
.L_FUN_06056A58_06053B20:
    .4byte FUN_06056A58
.L_VAR_0605E740_06053B24:
    .4byte VAR_0605E740
.L_VAR_0605E800_06053B28:
    .4byte VAR_0605E800
.L_VAR_0605E744_06053B2C:
    .4byte VAR_0605E744
.L_VAR_0605E804_06053B30:
    .4byte VAR_0605E804
