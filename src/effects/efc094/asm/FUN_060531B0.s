/* FUN_060531B0: the disc's 060531B0-06053203 */
    .global FUN_060531B0
FUN_060531B0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053FCC_060531F0, r6
    mov.l .L_FUN_0605250C_060531F4, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    exts.w r0, r8
    mov #0x1C, r1
    muls.w r1, r8
    mov.l .L_DAT_06056A80_060531F8, r2
    sts macl, r1
    add r2, r1
    mov.l @r1, r2
    mov.l @(4, r1), r4
    mov r2, r1
    add #0x48, r1
    mov.w @r1, r0
    add #0x58, r2
    or #0x3, r0
    mov.w r0, @r1
    mov.l .L_pool_060531FC, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_30_06053200, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r5
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06053FCC_060531F0:
    .4byte DAT_06053FCC
.L_FUN_0605250C_060531F4:
    .4byte FUN_0605250C
.L_DAT_06056A80_060531F8:
    .4byte DAT_06056A80
.L_pool_060531FC:
    .4byte 0x000C0000
.L_x03_slot_30_06053200:
    .4byte x03_slot_30
