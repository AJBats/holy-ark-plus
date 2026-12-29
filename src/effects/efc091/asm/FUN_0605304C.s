/* FUN_0605304C: the disc's 0605304C-06053093 */
    .global FUN_0605304C
FUN_0605304C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053804_06053080, r6
    mov.l .L_FUN_0605250C_06053084, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    exts.w r0, r8
    mov #0x1C, r1
    muls.w r1, r8
    mov.l .L_DAT_060563F0_06053088, r2
    sts macl, r1
    add r2, r1
    mov.l @r1, r2
    mov.l @(4, r1), r4
    add #0x58, r2
    mov.l .L_pool_0605308C, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_30_06053090, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r5
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06053804_06053080:
    .4byte DAT_06053804
.L_FUN_0605250C_06053084:
    .4byte FUN_0605250C
.L_DAT_060563F0_06053088:
    .4byte DAT_060563F0
.L_pool_0605308C:
    .4byte 0x00080000
.L_x03_slot_30_06053090:
    .4byte x03_slot_30
