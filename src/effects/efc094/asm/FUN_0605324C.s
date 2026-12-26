/* FUN_0605324C: the disc's 0605324C-060532CF */
    .global FUN_0605324C
FUN_0605324C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0605400C_060532AC, r6
    mov.l .L_FUN_0605250C_060532B0, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    exts.w r0, r10
    mov #0x1C, r1
    mov.l .L_DAT_06056A80_060532B4, r2
    muls.w r1, r10
    mov.l .L_pool_060532B8, r6
    sts macl, r1
    add r2, r1
    mov.l @r1, r8
    mov #0x0, r5
    mov.l @(4, r1), r9
    mov r8, r3
    add #0x5C, r3
    mov r8, r2
    add #0x60, r2
    mov.l .L_pool_060532BC, r1
    mov.l r1, @r2
    mov.l r1, @r3
    mov r8, r2
    add #0x74, r2
    mov.l .L_pool_060532C0, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_91_060532C4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    add #0x58, r8
    mov.l .L_pool_060532C8, r1
    mov.l r1, @r8
    mov.l .L_x03_slot_30_060532CC, r1
    mov #0x8, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    lds.l @r15+, pr
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_0605400C_060532AC:
    .4byte DAT_0605400C
.L_FUN_0605250C_060532B0:
    .4byte FUN_0605250C
.L_DAT_06056A80_060532B4:
    .4byte DAT_06056A80
.L_pool_060532B8:
    .4byte 0xFFC40000
.L_pool_060532BC:
    .4byte 0x0000E000
.L_pool_060532C0:
    .4byte 0x00060000
.L_x03_slot_91_060532C4:
    .4byte x03_slot_91
.L_pool_060532C8:
    .4byte 0x000C0000
.L_x03_slot_30_060532CC:
    .4byte x03_slot_30
