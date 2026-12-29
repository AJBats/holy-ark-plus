/* FUN_0604A9DC: the disc's 0604A9DC-0604ACAB
 * Nothing in the program leads here. */
    .global FUN_0604A9DC
FUN_0604A9DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x24, r15
    mov r15, r1
    add #0x18, r1
    mov #-0x1, r2
    mov.b r2, @r1
    mov r15, r1
    add #0x19, r1
    mov.b r2, @r1
    mov r15, r1
    add #0x1A, r1
    mov.b r2, @r1
    mov r15, r1
    add #0x1B, r1
    mov.b r2, @r1
    mov r15, r1
    add #0x1C, r1
    mov.b r2, @r1
    mov r15, r1
    add #0x1D, r1
    mov.b r2, @r1
    mov r15, r1
    add #0x1E, r1
    mov.b r2, @r1
    mov r15, r1
    add #0x1F, r1
    mov.b r2, @r1
    mov.l .L_main_FUN_06015A90_0604AB14, r1
    jsr @r1
    mov #0x13, r4
    mov.l .L_x04_slot_11_0604AB18, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BCDC_0604AB1C, r4
    jsr @r0
    mov #0x0, r8
    mov.l .L_x04_slot_14_0604AB20, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BCF8_0604AB24, r4
    jsr @r0
    nop
    mov.l .L_pool_0604AB28, r5
    mov.l .L_DAT_0604A9D0_0604AB2C, r4
    mov.l .L_main_FUN_06015658_0604AB30, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604A980_0604AB34, r4
    mov.l .L_main_FUN_06014A14_0604AB38, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_main_FUN_06017464_0604AB3C, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_main_FUN_06014E38_0604AB40, r1
    jsr @r1
    mov #0x1E, r4
    mov.l .L_x04_slot_151_0604AB44, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604AB48, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x54, r4
.L_0604AA68:
    mov.l .L_x02_slot_22_0604AB4C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_06014E38_0604AB40, r9
.L_0604AA72:
    mov.l .L_main_DAT_0601F514_0604AB50, r1
    mov.w @r1, r1
    extu.w r1, r2
    mov r2, r1
    shlr8 r1
    add r1, r1
    shlr8 r1
    tst r1, r1
    bt/s .L_0604AA8C
    mov #0x1, r1
    cmp/gt r1, r8
    bf/s .L_0604AAD6
    mov r8, r1
.L_0604AA8C:
    mov r2, r0
    shlr8 r0
    shll2 r0
    shlr8 r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_0604AAA0
    cmp/pl r8
    bt/s .L_0604AAD0
    mov r8, r1
.L_0604AAA0:
    mov.w .L_wpool_0604AB10, r1
    and r2, r1
    tst r1, r1
    bf/s .L_0604AAB2
    mov #-0x1, r4
    jsr @r9
    movt r4
    bra .L_0604AA72
    nop
.L_0604AAB2:
    mov.l .L_x02_slot_22_0604AB4C, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(32, r15)
    mov r8, r0
    cmp/eq #0x1, r0
    bt/s .L_0604AAF0
    mov #0x1, r1
    cmp/gt r1, r8
    bt/s .L_0604AADC
    tst r8, r8
    bt .L_0604AAE6
    add #0x24, r15
    bra .L_0604AC62
    nop
.L_0604AAD0:
    add #-0x1, r1
    bra .L_0604AA68
    exts.w r1, r8
.L_0604AAD6:
    add #0x1, r1
    bra .L_0604AA68
    exts.w r1, r8
.L_0604AADC:
    cmp/eq #0x2, r0
    bt .L_0604AB6C
    add #0x24, r15
    bra .L_0604AC62
    nop
.L_0604AAE6:
    mov.l .L_FUN_0604A598_0604AB54, r1
    jsr @r1
    nop
    bra .L_0604AC62
    add #0x24, r15
.L_0604AAF0:
    mov.l .L_x04_slot_25_0604AB58, r2
    mov.l .L_pool_0604AB5C, r7
    mov.l .L_pool_0604AB60, r6
    mov.l .L_pool_0604AB64, r5
    mov.l .L_pool_0604AB68, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov.w .L_wpool_0604AB12, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604AB48, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x30, r4
    bra .L_0604AC60
    add #0x4, r15
.L_wpool_0604AB10:
    .2byte 0x0600
.L_wpool_0604AB12:
    .2byte 0x0201
    .balign 4
.L_main_FUN_06015A90_0604AB14:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604AB18:
    .4byte x04_slot_11
.L_DAT_0604BCDC_0604AB1C:
    .4byte DAT_0604BCDC
.L_x04_slot_14_0604AB20:
    .4byte x04_slot_14
.L_DAT_0604BCF8_0604AB24:
    .4byte DAT_0604BCF8
.L_pool_0604AB28:
    .4byte 0x25C20000
.L_DAT_0604A9D0_0604AB2C:
    .4byte DAT_0604A9D0
.L_main_FUN_06015658_0604AB30:
    .4byte main_FUN_06015658
.L_FUN_0604A980_0604AB34:
    .4byte FUN_0604A980
.L_main_FUN_06014A14_0604AB38:
    .4byte main_FUN_06014A14
.L_main_FUN_06017464_0604AB3C:
    .4byte main_FUN_06017464
.L_main_FUN_06014E38_0604AB40:
    .4byte main_FUN_06014E38
.L_x04_slot_151_0604AB44:
    .4byte x04_slot_151
.L_x04_slot_139_0604AB48:
    .4byte x04_slot_139
.L_x02_slot_22_0604AB4C:
    .4byte x02_slot_22
.L_main_DAT_0601F514_0604AB50:
    .4byte main_DAT_0601F514
.L_FUN_0604A598_0604AB54:
    .4byte FUN_0604A598
.L_x04_slot_25_0604AB58:
    .4byte x04_slot_25
.L_pool_0604AB5C:
    .4byte 0xFC680000
.L_pool_0604AB60:
    .4byte 0x00460000
.L_pool_0604AB64:
    .4byte 0xFD080000
.L_pool_0604AB68:
    .4byte 0x0000C000
.L_0604AB6C:
    mov.l .L_x04_slot_167_0604AC8C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_x04_slot_170_0604AC90, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_139_0604AC94, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604AC72, r4
    jsr @r0
    mov #0x0, r12
    mov.l .L_x04_slot_24_0604AC98, r1
    mov.w .L_wpool_0604AC74, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AC76, r4
    jsr @r0
    mov #0x0, r10
    mov.l @r8, r0
    mov.w .L_wpool_0604AC78, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604AC7A, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604AC7C, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604AC7E, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604AC80, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604AC82, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_148_0604AC9C, r13
.L_0604ABCA:
    mov.l .L_x04_slot_73_0604ACA0, r1
    mov.l @r1, r1
    mov r10, r4
    jsr @r1
    mov.l r1, @(32, r15)
    mov r0, r11
    mov.l .L_x04_slot_149_0604ACA4, r1
    mov r15, r5
    mov.l @r1, r1
    mov r10, r4
    jsr @r1
    mov.l r1, @(32, r15)
    mov r15, r2
    add #0x18, r2
    mov r15, r1
    add #0x2, r1
    mov r2, r0
    mov r11, r3
    mov.w @r1, r1
    mov r11, r9
    mov.b r1, @(r0, r10)
    mov.w .L_wpool_0604AC84, r1
    add r1, r3
    mov.w .L_wpool_0604AC86, r1
    add r1, r9
    mov.l @r3, r1
    mov.l @r9, r2
    mov r11, r8
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_0604AC88, r1
    add r1, r8
    mov r11, r1
    mov.l @r8, r6
    add #0x26, r1
    mov.w @r1, r5
    mov r10, r4
    mov.l @r13, r0
    jsr @r0
    add #0x1, r5
    mov r0, r1
    mov.l r1, @r9
    tst r10, r10
    bt/s .L_0604AC2C
    mov.l r1, @r8
    mov r11, r2
    add #0x29, r2
    mov #0x1, r1
    mov.b r1, @r2
.L_0604AC2C:
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x7, r1
    cmp/gt r1, r10
    bf/s .L_0604ABCA
    mov r12, r1
    add #0x1, r1
    exts.w r1, r12
    mov #0xD, r1
    cmp/gt r1, r12
    bf/s .L_0604ABCA
    mov #0x0, r10
    mov.l .L_x04_slot_131_0604ACA8, r8
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    movt r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_139_0604AC94, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x30, r4
.L_0604AC60:
    add #0x24, r15
.L_0604AC62:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AC72:
    .2byte 0x0233
.L_wpool_0604AC74:
    .2byte 0x0227
.L_wpool_0604AC76:
    .2byte 0x06CE
.L_wpool_0604AC78:
    .2byte 0x06D8
.L_wpool_0604AC7A:
    .2byte 0x06D9
.L_wpool_0604AC7C:
    .2byte 0x06E2
.L_wpool_0604AC7E:
    .2byte 0x06EC
.L_wpool_0604AC80:
    .2byte 0x06ED
.L_wpool_0604AC82:
    .2byte 0x06F7
.L_wpool_0604AC84:
    .2byte 0x00A8
.L_wpool_0604AC86:
    .2byte 0x00A0
.L_wpool_0604AC88:
    .2byte 0x00A4
    .2byte 0x0000
    .balign 4
.L_x04_slot_167_0604AC8C:
    .4byte x04_slot_167
.L_x04_slot_170_0604AC90:
    .4byte x04_slot_170
.L_x04_slot_139_0604AC94:
    .4byte x04_slot_139
.L_x04_slot_24_0604AC98:
    .4byte x04_slot_24
.L_x04_slot_148_0604AC9C:
    .4byte x04_slot_148
.L_x04_slot_73_0604ACA0:
    .4byte x04_slot_73
.L_x04_slot_149_0604ACA4:
    .4byte x04_slot_149
.L_x04_slot_131_0604ACA8:
    .4byte x04_slot_131
