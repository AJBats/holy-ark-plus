/* FUN_06035FDC: the disc's 06035FDC-0603607B */
    .global FUN_06035FDC
FUN_06035FDC:
    sts.l pr, @-r15
    add #-0x18, r15
    mov #0x0, r1
    mov.l r1, @r15
    mov.l r1, @(4, r15)
    mov.l .L_pool_06036048, r1
    mov.l r1, @(8, r15)
    mov.l .L_pool_0603604C, r1
    mov.l .L_main_FUN_060041E2_06036050, r0
    jsr @r0
    mov.l r1, @(12, r15)
    mov.l .L_main_VAR_06021874_06036054, r1
    mov.l .L_main_VAR_06026070_06036058, r5
    mov.w @r1, r6
    mov.l .L_main_VAR_060260A0_0603605C, r4
    mov.l .L_main_FUN_060052B0_06036060, r1
    jsr @r1
    nop
    mov r15, r5
    mov.l .L_VAR_0603CD9C_06036064, r4
    mov.l .L_main_FUN_0600C96C_06036068, r0
    jsr @r0
    add #0x10, r5
    mov.l .L_main_FUN_060041C4_0603606C, r0
    jsr @r0
    nop
    mov.l @(16, r15), r1
    shll16 r1
    mov.l r1, @r15
    mov.l @(20, r15), r1
    mov.l .L_VAR_0603CDA8_06036070, r2
    shll16 r1
    mov.l r1, @(4, r15)
    mov.w @r2, r1
    add #-0x1, r1
    mov.w r1, @r2
    exts.w r1, r1
    tst r1, r1
    bf/s .L_0603602E
    mov #0xA, r1
    mov.w r1, @r2
.L_0603602E:
    mov.w @r2, r2
    mov #0x3, r1
    cmp/gt r1, r2
    bf/s .L_06036040
    mov #0x0, r6
    mov.l .L_VAR_0603CD8C_06036074, r5
    mov.l .L_main_FUN_06005F78_06036078, r0
    jsr @r0
    mov r15, r4
.L_06036040:
    add #0x18, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_pool_06036048:
    .4byte 0x00400000
.L_pool_0603604C:
    .4byte 0x0000FFFF
.L_main_FUN_060041E2_06036050:
    .4byte main_FUN_060041E2
.L_main_VAR_06021874_06036054:
    .4byte main_VAR_06021874
.L_main_VAR_06026070_06036058:
    .4byte main_VAR_06026070
.L_main_VAR_060260A0_0603605C:
    .4byte main_VAR_060260A0
.L_main_FUN_060052B0_06036060:
    .4byte main_FUN_060052B0
.L_VAR_0603CD9C_06036064:
    .4byte VAR_0603CD9C
.L_main_FUN_0600C96C_06036068:
    .4byte main_FUN_0600C96C
.L_main_FUN_060041C4_0603606C:
    .4byte main_FUN_060041C4
.L_VAR_0603CDA8_06036070:
    .4byte VAR_0603CDA8
.L_VAR_0603CD8C_06036074:
    .4byte VAR_0603CD8C
.L_main_FUN_06005F78_06036078:
    .4byte main_FUN_06005F78
