/* FUN_060531A4: the disc's 060531A4-060531EB */
    .global FUN_060531A4
FUN_060531A4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053B48_060531D8, r6
    mov.l .L_FUN_0605250C_060531DC, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    exts.w r0, r8
    mov #0x1C, r1
    muls.w r1, r8
    mov.l .L_DAT_06056930_060531E0, r2
    sts macl, r1
    add r2, r1
    mov.l @r1, r2
    mov.l @(4, r1), r4
    add #0x58, r2
    mov.l .L_pool_060531E4, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_30_060531E8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3, r5
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06053B48_060531D8:
    .4byte DAT_06053B48
.L_FUN_0605250C_060531DC:
    .4byte FUN_0605250C
.L_DAT_06056930_060531E0:
    .4byte DAT_06056930
.L_pool_060531E4:
    .4byte 0x000C0000
.L_x03_slot_30_060531E8:
    .4byte x03_slot_30
