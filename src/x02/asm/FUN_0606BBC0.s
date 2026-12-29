/* FUN_0606BBC0: the disc's 0606BBC0-0606BC8B */
    .global FUN_0606BBC0
FUN_0606BBC0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov #0x0, r8
    mov #0xF, r7
    mov #0x0, r3
    mov.l .L_VAR_0607ABA0_0606BC54, r2
.L_0606BBCE:
    mov.l r3, @(24, r2)
    mov.l r3, @(28, r2)
    mov r2, r1
    add #0x10, r1
    mov.w r3, @r1
    mov r2, r1
    add #0x12, r1
    mov.w r3, @r1
    add #0x1, r8
    cmp/gt r7, r8
    bf/s .L_0606BBCE
    add #0x24, r2
    mov #0x0, r8
    mov.w .L_wpool_0606BC50, r3
    mov #0x0, r2
    mov.l .L_VAR_06079C60_0606BC58, r1
.L_0606BBEE:
    mov.w r2, @r1
    add #0x1, r8
    cmp/gt r3, r8
    bf/s .L_0606BBEE
    add #0x2, r1
    mov.w .L_wpool_0606BC52, r6
    mov.l .L_VAR_06079C60_0606BC58, r5
    mov.l .L_pool_0606BC5C, r4
    mov.l .L_main_FUN_0600ED28_0606BC60, r1
    jsr @r1
    nop
    mov #0x0, r3
    mov.l .L_VAR_0607AAE0_0606BC64, r1
    mov.l .L_VAR_0607AB9F_0606BC68, r2
.L_0606BC0A:
    mov.b r3, @r1
    add #0x1, r1
    cmp/gt r2, r1
    bf .L_0606BC0A
    mov #0x1, r1
    mov.l .L_VAR_06079C50_0606BC6C, r2
    mov.b r1, @r2
    mov.l .L_DAT_06078D64_0606BC70, r1
    movt r9
    mov.l r9, @r1
    mov.l .L_VAR_0607B5F0_0606BC74, r2
    mov #0x7, r1
    mov.b r1, @r2
    mov.l .L_FUN_0606C4F4_0606BC78, r4
    mov.l .L_main_FUN_06014A14_0606BC7C, r0
    jsr @r0
    movt r5
    mov.l .L_FUN_0606BB58_0606BC80, r1
    jsr @r1
    mov #0x0, r8
    mov.l .L_FUN_0606E17C_0606BC84, r0
    jsr @r0
    nop
    mov #0x7, r3
    mov #0x0, r2
    mov.l .L_VAR_0607B7B0_0606BC88, r1
.L_0606BC3E:
    mov.l r2, @r1
    add #0x1, r8
    cmp/gt r3, r8
    bf/s .L_0606BC3E
    add #0x4, r1
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606BC50:
    .2byte 0x073F
.L_wpool_0606BC52:
    .2byte 0x0E80
    .balign 4
.L_VAR_0607ABA0_0606BC54:
    .4byte VAR_0607ABA0
.L_VAR_06079C60_0606BC58:
    .4byte VAR_06079C60
.L_pool_0606BC5C:
    .4byte 0x25E42000
.L_main_FUN_0600ED28_0606BC60:
    .4byte main_FUN_0600ED28
.L_VAR_0607AAE0_0606BC64:
    .4byte VAR_0607AAE0
.L_VAR_0607AB9F_0606BC68:
    .4byte VAR_0607AB9F
.L_VAR_06079C50_0606BC6C:
    .4byte VAR_06079C50
.L_DAT_06078D64_0606BC70:
    .4byte DAT_06078D64
.L_VAR_0607B5F0_0606BC74:
    .4byte VAR_0607B5F0
.L_FUN_0606C4F4_0606BC78:
    .4byte FUN_0606C4F4
.L_main_FUN_06014A14_0606BC7C:
    .4byte main_FUN_06014A14
.L_FUN_0606BB58_0606BC80:
    .4byte FUN_0606BB58
.L_FUN_0606E17C_0606BC84:
    .4byte FUN_0606E17C
.L_VAR_0607B7B0_0606BC88:
    .4byte VAR_0607B7B0
