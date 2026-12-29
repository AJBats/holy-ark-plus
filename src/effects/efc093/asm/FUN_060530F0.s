/* FUN_060530F0: the disc's 060530F0-0605315B */
    .global FUN_060530F0
FUN_060530F0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053BE8_06053144, r6
    mov.l .L_FUN_0605250C_06053148, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    exts.w r0, r8
    mov #0x1C, r1
    muls.w r1, r8
    mov.l .L_DAT_06056930_0605314C, r2
    sts macl, r1
    add r2, r1
    mov.l @r1, r2
    mov.l @(4, r1), r4
    mov r2, r7
    add #0x5C, r7
    mov r2, r3
    add #0x60, r3
    mov #0x0, r1
    mov.l r1, @r3
    mov.l r1, @r7
    mov r2, r3
    add #0x74, r3
    mov.l .L_pool_06053150, r1
    mov.l r1, @r3
    mov r2, r1
    add #0x48, r1
    mov.w @r1, r0
    add #0x58, r2
    or #0x3, r0
    mov.w r0, @r1
    mov.l .L_pool_06053154, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_30_06053158, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r5
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06053BE8_06053144:
    .4byte DAT_06053BE8
.L_FUN_0605250C_06053148:
    .4byte FUN_0605250C
.L_DAT_06056930_0605314C:
    .4byte DAT_06056930
.L_pool_06053150:
    .4byte 0x00030000
.L_pool_06053154:
    .4byte 0x000C0000
.L_x03_slot_30_06053158:
    .4byte x03_slot_30
