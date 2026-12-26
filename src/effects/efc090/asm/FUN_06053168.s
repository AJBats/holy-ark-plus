/* FUN_06053168: the disc's 06053168-060531C3 */
    .global FUN_06053168
FUN_06053168:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053BF0_060531AC, r6
    mov.l .L_FUN_0605250C_060531B0, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    exts.w r0, r8
    mov #0x1C, r1
    muls.w r1, r8
    mov.l .L_DAT_060566C0_060531B4, r2
    sts macl, r1
    add r2, r1
    mov.l @r1, r2
    mov.l @(4, r1), r4
    mov r2, r7
    add #0x5C, r7
    mov r2, r3
    add #0x60, r3
    mov.l .L_pool_060531B8, r1
    mov.l r1, @r3
    mov.l r1, @r7
    add #0x58, r2
    mov.l .L_pool_060531BC, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_30_060531C0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r5
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06053BF0_060531AC:
    .4byte DAT_06053BF0
.L_FUN_0605250C_060531B0:
    .4byte FUN_0605250C
.L_DAT_060566C0_060531B4:
    .4byte DAT_060566C0
.L_pool_060531B8:
    .4byte 0x0000E000
.L_pool_060531BC:
    .4byte 0x00140000
.L_x03_slot_30_060531C0:
    .4byte x03_slot_30
