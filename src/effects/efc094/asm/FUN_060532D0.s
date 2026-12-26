/* FUN_060532D0: the disc's 060532D0-06053337 */
    .global FUN_060532D0
FUN_060532D0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054040_06053320, r6
    mov r4, r1
    add #0x54, r1
    mov.l @r1, r5
    add #0x50, r4
    mov.l .L_FUN_0605250C_06053324, r0
    jsr @r0
    mov.l @r4, r4
    exts.w r0, r8
    mov #0x1C, r1
    muls.w r1, r8
    mov.l .L_DAT_06056A80_06053328, r2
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
    mov.l .L_main_VAR_06021878_0605332C, r1
    mov.w @r1, r1
    add #0x58, r2
    mov.w r1, @r3
    mov.l .L_pool_06053330, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_30_06053334, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r5
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06054040_06053320:
    .4byte DAT_06054040
.L_FUN_0605250C_06053324:
    .4byte FUN_0605250C
.L_DAT_06056A80_06053328:
    .4byte DAT_06056A80
.L_main_VAR_06021878_0605332C:
    .4byte main_VAR_06021878
.L_pool_06053330:
    .4byte 0x00100000
.L_x03_slot_30_06053334:
    .4byte x03_slot_30
