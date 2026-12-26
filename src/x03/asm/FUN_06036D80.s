/* FUN_06036D80: the disc's 06036D80-06036E2F */
    .global FUN_06036D80
FUN_06036D80:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r5, r5
    exts.w r6, r6
    tst r6, r6
    bt/s .L_06036DAA
    mov.l @(12, r4), r10
    mov.l .L_DAT_0603C23C_06036E18, r1
    mov.l @r1, r1
    cmp/eq r1, r4
    bf/s .L_06036DB6
    mov r10, r1
    mov.l .L_DAT_0603C240_06036E1C, r2
    mov.w @r2, r2
    mov.l .L_main_VAR_060214D0_06036E20, r1
    mov.l r2, @(4, r1)
    bra .L_06036DB6
    mov r10, r1
.L_06036DAA:
    mov.l .L_FUN_06036AE0_06036E24, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060214D0_06036E20, r1
    mov.l r0, @(4, r1)
    mov r10, r1
.L_06036DB6:
    add #0x5, r1
    mov.b @r1, r0
    mov.l .L_main_VAR_060214D4_06036E28, r11
    mov.l @r11, r9
    and #0x1, r0
    tst r0, r0
    bt/s .L_06036DE0
    mov r10, r1
    add #0x6, r1
    mov.b @r1, r8
    mov #0x0, r4
    mov.l .L_x04_slot_192_06036E2C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r5
    tst r0, r0
    bt/s .L_06036DE0
    mov r11, r1
    add #-0x4, r1
    mov.l r8, @r1
    mov.w .L_wpool_06036E14, r9
.L_06036DE0:
    mov r10, r1
    add #0x5, r1
    mov.b @r1, r0
    and #0x4, r0
    tst r0, r0
    bt/s .L_06036E06
    mov r10, r1
    add #0x8, r1
    mov.b @r1, r8
    mov #0x3, r4
    mov.l .L_x04_slot_192_06036E2C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r5
    tst r0, r0
    bt .L_06036E06
    mov.l .L_main_VAR_060214D0_06036E20, r1
    mov.l r8, @(8, r1)
    mov.w .L_wpool_06036E16, r9
.L_06036E06:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06036E14:
    .2byte 0x1000
.L_wpool_06036E16:
    .2byte 0x2000
    .balign 4
.L_DAT_0603C23C_06036E18:
    .4byte DAT_0603C23C
.L_DAT_0603C240_06036E1C:
    .4byte DAT_0603C240
.L_main_VAR_060214D0_06036E20:
    .4byte main_VAR_060214D0
.L_FUN_06036AE0_06036E24:
    .4byte FUN_06036AE0
.L_main_VAR_060214D4_06036E28:
    .4byte main_VAR_060214D4
.L_x04_slot_192_06036E2C:
    .4byte x04_slot_192
