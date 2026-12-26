/* FUN_060532B0: the disc's 060532B0-060532F7 */
    .global FUN_060532B0
FUN_060532B0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053E98_060532E4, r6
    mov.l .L_FUN_0605250C_060532E8, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    exts.w r0, r8
    mov #0x1C, r1
    muls.w r1, r8
    mov.l .L_DAT_06056AD0_060532EC, r2
    sts macl, r1
    add r2, r1
    mov.l @r1, r2
    mov.l @(4, r1), r4
    add #0x58, r2
    mov.l .L_pool_060532F0, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_30_060532F4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x6, r5
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06053E98_060532E4:
    .4byte DAT_06053E98
.L_FUN_0605250C_060532E8:
    .4byte FUN_0605250C
.L_DAT_06056AD0_060532EC:
    .4byte DAT_06056AD0
.L_pool_060532F0:
    .4byte 0x00100000
.L_x03_slot_30_060532F4:
    .4byte x03_slot_30
