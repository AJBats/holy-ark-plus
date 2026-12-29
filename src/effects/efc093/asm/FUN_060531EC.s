/* FUN_060531EC: the disc's 060531EC-06053233 */
    .global FUN_060531EC
FUN_060531EC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053B48_06053220, r6
    mov.l .L_FUN_0605250C_06053224, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    exts.w r0, r8
    mov #0x1C, r1
    muls.w r1, r8
    mov.l .L_DAT_06056930_06053228, r2
    sts macl, r1
    add r2, r1
    mov.l @r1, r2
    mov.l @(4, r1), r4
    add #0x58, r2
    mov.l .L_pool_0605322C, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_30_06053230, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r5
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06053B48_06053220:
    .4byte DAT_06053B48
.L_FUN_0605250C_06053224:
    .4byte FUN_0605250C
.L_DAT_06056930_06053228:
    .4byte DAT_06056930
.L_pool_0605322C:
    .4byte 0x00080000
.L_x03_slot_30_06053230:
    .4byte x03_slot_30
