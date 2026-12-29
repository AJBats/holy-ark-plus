/* FUN_06075584: the disc's 06075584-060755E7 */
    .global FUN_06075584
FUN_06075584:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov r5, r10
    exts.b r9, r9
    mov.l .L_DAT_060792D8_060755D0, r1
    mov.l .L_VAR_0607B7E0_060755D4, r4
    mov.l .L_main_FUN_0601F1D0_060755D8, r0
    jsr @r0
    mov.b r9, @r1
    mov.l .L_pool_060755DC, r1
    mov.l .L_pool_060755E0, r8
    mov r8, r6
    mov.l @r1, r1
    mov r10, r5
    mov.l @(20, r1), r0
    jsr @r0
    mov r9, r4
    mov r0, r10
    mov.w .L_wpool_060755CE, r1
    mov r8, r9
    add r1, r9
    mov.l .L_FUN_06075330_060755E4, r0
    jsr @r0
    mov r8, r4
    mov.l @r9, r1
    cmp/eq r0, r1
    bt .L_060755C2
    mov #0x8, r10
.L_060755C2:
    lds.l @r15+, pr
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060755CE:
    .2byte 0x0BB8
    .balign 4
.L_DAT_060792D8_060755D0:
    .4byte DAT_060792D8
.L_VAR_0607B7E0_060755D4:
    .4byte VAR_0607B7E0
.L_main_FUN_0601F1D0_060755D8:
    .4byte main_FUN_0601F1D0
.L_pool_060755DC:
    .4byte 0x06000354
.L_pool_060755E0:
    .4byte 0x060AD000
.L_FUN_06075330_060755E4:
    .4byte FUN_06075330
