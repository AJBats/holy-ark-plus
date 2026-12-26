/* FUN_06075854: the disc's 06075854-06075907 */
    .global FUN_06075854
FUN_06075854:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x28, r15
    exts.b r4, r13
    mov.l .L_DAT_060792CC_060758F4, r5
    mov.l .L_VAR_06079B4C_060758F8, r11
    mov.l .L_main_FUN_0601F4C0_060758FC, r0
    mov #0x9, r6
    jsr @r0
    mov r11, r4
    mov r11, r1
    add #0x9, r1
    mov #0x0, r8
    mov.b r8, @r1
    mov.l .L_FUN_06078CA4_06075900, r0
    jsr @r0
    mov r11, r4
    mov r0, r10
    mov r11, r1
    add #0x2, r1
    add r10, r1
    mov.b r8, @r1
    mov #0x0, r9
    mov #0x9, r12
    mov #0x0, r8
.L_06075890:
    mov r9, r1
.L_06075892:
    add r8, r1
    tst r1, r1
    bt/s .L_060758C2
    mov r9, r1
    add #0x30, r1
    mov r10, r0
    mov.b r1, @(r0, r11)
    mov r11, r2
    add #0x1, r2
    mov r8, r1
    add #0x30, r1
    mov.b r1, @(r0, r2)
    mov.l .L_pool_06075904, r1
    mov r15, r7
    mov #0x1, r6
    mov.l @r1, r1
    mov r11, r5
    mov.l @(28, r1), r1
    mov r13, r4
    jsr @r1
    mov.l r1, @(36, r15)
    mov r0, r1
    tst r1, r1
    bt .L_060758E0
.L_060758C2:
    add #0x1, r8
    cmp/gt r12, r8
    bf/s .L_06075892
    mov r9, r1
    add #0x1, r9
    cmp/gt r12, r9
    bf/s .L_06075890
    mov #0x0, r8
    mov.l .L_VAR_06079B4C_060758F8, r3
    mov #0x39, r2
    mov r10, r0
    mov.b r2, @(r0, r3)
    mov r3, r1
    add #0x1, r1
    mov.b r2, @(r0, r1)
.L_060758E0:
    mov.l .L_VAR_06079B4C_060758F8, r0
    add #0x28, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_060792CC_060758F4:
    .4byte DAT_060792CC
.L_VAR_06079B4C_060758F8:
    .4byte VAR_06079B4C
.L_main_FUN_0601F4C0_060758FC:
    .4byte main_FUN_0601F4C0
.L_FUN_06078CA4_06075900:
    .4byte FUN_06078CA4
.L_pool_06075904:
    .4byte 0x06000354
