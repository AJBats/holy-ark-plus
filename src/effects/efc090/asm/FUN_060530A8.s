/* FUN_060530A8: the disc's 060530A8-06053107 */
    .global FUN_060530A8
FUN_060530A8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053B24_060530F0, r6
    mov.l .L_FUN_0605250C_060530F4, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    exts.w r0, r8
    mov #0x1C, r1
    muls.w r1, r8
    mov.l .L_DAT_060566C0_060530F8, r2
    sts macl, r1
    add r2, r1
    mov.l @r1, r2
    mov.l @(4, r1), r4
    mov r2, r1
    add #0x48, r1
    mov r2, r3
    mov.w @r1, r0
    add #0x4C, r3
    or #0x4, r0
    mov.w r0, @r1
    mov.l .L_main_VAR_06021878_060530FC, r1
    mov.w @r1, r1
    add #0x58, r2
    mov.w r1, @r3
    mov.l .L_pool_06053100, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_30_06053104, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r5
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06053B24_060530F0:
    .4byte DAT_06053B24
.L_FUN_0605250C_060530F4:
    .4byte FUN_0605250C
.L_DAT_060566C0_060530F8:
    .4byte DAT_060566C0
.L_main_VAR_06021878_060530FC:
    .4byte main_VAR_06021878
.L_pool_06053100:
    .4byte 0x00140000
.L_x03_slot_30_06053104:
    .4byte x03_slot_30
