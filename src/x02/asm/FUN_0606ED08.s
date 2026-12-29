/* FUN_0606ED08: the disc's 0606ED08-0606ED7F */
    .global FUN_0606ED08
FUN_0606ED08:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r5
    mov #0x0, r6
    mov #0x3, r8
    mov.l .L_pool_0606ED60, r0
    mov.l .L_pool_0606ED64, r4
    mov.l .L_VAR_0607B610_0606ED68, r7
    mov.l .L_VAR_0607B6B0_0606ED6C, r3
    mov #0x0, r2
.L_0606ED1C:
    add #0x1, r6
    mov.l @r0, r1
    cmp/gt r8, r6
    add r2, r1
    mov.l r1, @r3
    mov.l @r4, r1
    add #0x4, r3
    add r2, r1
    mov.l r1, @r7
    add #0x4, r7
    mov.w .L_wpool_0606ED5C, r1
    bf/s .L_0606ED1C
    add r1, r2
    mov.w .L_wpool_0606ED5E, r4
    mov.l .L_FUN_0606E688_0606ED70, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606E80C_0606ED74, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606E88C_0606ED78, r0
    mov #0x1, r5
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_FUN_0606E834_0606ED7C, r1
    jsr @r1
    mov r8, r4
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_0606ED5C:
    .2byte 0x0300
.L_wpool_0606ED5E:
    .2byte 0x0294
    .balign 4
.L_pool_0606ED60:
    .4byte 0x00200024
.L_pool_0606ED64:
    .4byte 0x00200028
.L_VAR_0607B610_0606ED68:
    .4byte VAR_0607B610
.L_VAR_0607B6B0_0606ED6C:
    .4byte VAR_0607B6B0
.L_FUN_0606E688_0606ED70:
    .4byte FUN_0606E688
.L_FUN_0606E80C_0606ED74:
    .4byte FUN_0606E80C
.L_FUN_0606E88C_0606ED78:
    .4byte FUN_0606E88C
.L_FUN_0606E834_0606ED7C:
    .4byte FUN_0606E834
