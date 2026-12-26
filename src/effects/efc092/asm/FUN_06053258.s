/* FUN_06053258: the disc's 06053258-060532AF */
    .global FUN_06053258
FUN_06053258:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053ED0_0605329C, r6
    mov.l .L_FUN_0605250C_060532A0, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    exts.w r0, r8
    mov #0x1C, r1
    muls.w r1, r8
    mov.l .L_DAT_06056AD0_060532A4, r2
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
    add #0x58, r2
    mov.l .L_pool_060532A8, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_30_060532AC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x7, r5
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06053ED0_0605329C:
    .4byte DAT_06053ED0
.L_FUN_0605250C_060532A0:
    .4byte FUN_0605250C
.L_DAT_06056AD0_060532A4:
    .4byte DAT_06056AD0
.L_pool_060532A8:
    .4byte 0x000C0000
.L_x03_slot_30_060532AC:
    .4byte x03_slot_30
