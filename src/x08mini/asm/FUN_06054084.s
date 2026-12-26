/* FUN_06054084: the disc's 06054084-0605411B */
    .global FUN_06054084
FUN_06054084:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0605E760_060540FC, r1
    mov r4, r7
    sub r1, r7
    mov r7, r1
    mov r1, r3
    shar r3
    shar r3
    mov.l .L_VAR_0605E748_06054100, r1
    mov.l @r1, r1
    mov.l .L_pool_06054104, r2
    cmp/eq r2, r1
    bt/s .L_060540AC
    mov r15, r14
    mov.w .L_wpool_060540F6, r4
    bra .L_060540C4
    nop
.L_060540AC:
    mov.l .L_VAR_0605E750_06054108, r9
    mov r3, r2
    shll2 r2
    mov.l .L_DAT_06057DDC_0605410C, r1
    mov r2, r8
    add r1, r8
    mov.l @r9, r1
    mov.l @r8, r2
    and r2, r1
    tst r1, r1
    bf .L_060540CE
    mov.w .L_wpool_060540F8, r4
.L_060540C4:
    mov.l .L_FUN_06053ACC_06054110, r1
    jsr @r1
    nop
    bra .L_060540EC
    mov r14, r15
.L_060540CE:
    mov.l .L_FUN_0605466C_06054114, r1
    jsr @r1
    nop
    mov.l @r8, r1
    mov.l @r9, r2
    not r1, r1
    and r2, r1
    mov.l r1, @r9
    mov.l @r9, r1
    tst r1, r1
    bf/s .L_060540EA
    mov #0x0, r7
    mov.l .L_VAR_0605E740_06054118, r1
    mov.l r7, @r1
.L_060540EA:
    mov r14, r15
.L_060540EC:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060540F6:
    .2byte 0x0103
.L_wpool_060540F8:
    .2byte 0x0201
    .2byte 0x0000
    .balign 4
.L_VAR_0605E760_060540FC:
    .4byte VAR_0605E760
.L_VAR_0605E748_06054100:
    .4byte VAR_0605E748
.L_pool_06054104:
    .4byte 0x12345678
.L_VAR_0605E750_06054108:
    .4byte VAR_0605E750
.L_DAT_06057DDC_0605410C:
    .4byte DAT_06057DDC
.L_FUN_06053ACC_06054110:
    .4byte FUN_06053ACC
.L_FUN_0605466C_06054114:
    .4byte FUN_0605466C
.L_VAR_0605E740_06054118:
    .4byte VAR_0605E740
