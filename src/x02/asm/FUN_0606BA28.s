/* FUN_0606BA28: the disc's 0606BA28-0606BB53 */
    .global FUN_0606BA28
FUN_0606BA28:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0606B330_0606BB20, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F514_0606BB24, r2
    mov.w @r2, r1
    extu.w r1, r1
    tst r1, r1
    bt/s .L_0606BA4E
    mov r2, r8
    mov.l .L_main_FUN_06014E38_0606BB28, r9
.L_0606BA42:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    extu.w r1, r1
    tst r1, r1
    bf .L_0606BA42
.L_0606BA4E:
    mov.l .L_FUN_0606B5DC_0606BB2C, r8
    mov.l .L_FUN_0606B330_0606BB20, r9
.L_0606BA52:
    mov.l .L_main_FUN_06014E38_0606BB28, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_DAT_0601F516_0606BB30, r1
    mov.w @r1, r1
    mov.w .L_wpool_0606BB1A, r2
    and r2, r1
    tst r1, r1
    bt .L_0606BA6E
    jsr @r8
    nop
    mov.l .L_FUN_0606B708_0606BB34, r1
    bra .L_0606BAE4
    nop
.L_0606BA6E:
    mov.l .L_main_DAT_0601F514_0606BB24, r1
    mov.w @r1, r0
    mov.w .L_wpool_0606BB1C, r1
    and r0, r1
    tst r1, r1
    bt .L_0606BA82
    jsr @r8
    nop
    bra .L_0606BB0C
    nop
.L_0606BA82:
    mov.w .L_wpool_0606BB1E, r1
    and r0, r1
    tst r1, r1
    bt/s .L_0606BA96
    mov #0x40, r1
    jsr @r8
    nop
    mov.l .L_x04_slot_179_0606BB38, r1
    bra .L_0606BACA
    mov.l @r1, r0
.L_0606BA96:
    and r0, r1
    tst r1, r1
    bt/s .L_0606BAA8
    mov #0x20, r1
    jsr @r8
    nop
    mov.l .L_FUN_06070CA4_0606BB3C, r1
    bra .L_0606BAE4
    nop
.L_0606BAA8:
    and r0, r1
    tst r1, r1
    bt/s .L_0606BABA
    mov #0x10, r1
    jsr @r8
    nop
    mov.l .L_FUN_0606B988_0606BB40, r1
    bra .L_0606BAE4
    nop
.L_0606BABA:
    and r0, r1
    tst r1, r1
    bt/s .L_0606BAD6
    mov #0x8, r1
    jsr @r8
    nop
    mov.l .L_x04_slot_177_0606BB44, r1
    mov.l @r1, r0
.L_0606BACA:
    jsr @r0
    nop
    jsr @r9
    nop
    bra .L_0606BA52
    nop
.L_0606BAD6:
    and r0, r1
    tst r1, r1
    bt/s .L_0606BAF0
    and #0x80, r0
    jsr @r8
    nop
    mov.l .L_FUN_060709B4_0606BB48, r1
.L_0606BAE4:
    jsr @r1
    nop
    jsr @r9
    nop
    bra .L_0606BA52
    nop
.L_0606BAF0:
    tst r0, r0
    bt .L_0606BA52
    jsr @r8
    nop
    mov.l .L_FUN_060703F0_0606BB4C, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060214D0_0606BB50, r2
    mov #0x0, r1
    mov.l r1, @(12, r2)
    jsr @r9
    nop
    bra .L_0606BA52
    nop
.L_0606BB0C:
    mov.l .L_main_FUN_06014E38_0606BB28, r1
    jsr @r1
    mov #0x1, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606BB1A:
    .2byte 0x0400
.L_wpool_0606BB1C:
    .2byte 0x0100
.L_wpool_0606BB1E:
    .2byte 0x0200
    .balign 4
.L_FUN_0606B330_0606BB20:
    .4byte FUN_0606B330
.L_main_DAT_0601F514_0606BB24:
    .4byte main_DAT_0601F514
.L_main_FUN_06014E38_0606BB28:
    .4byte main_FUN_06014E38
.L_FUN_0606B5DC_0606BB2C:
    .4byte FUN_0606B5DC
.L_main_DAT_0601F516_0606BB30:
    .4byte main_DAT_0601F516
.L_FUN_0606B708_0606BB34:
    .4byte FUN_0606B708
.L_x04_slot_179_0606BB38:
    .4byte x04_slot_179
.L_FUN_06070CA4_0606BB3C:
    .4byte FUN_06070CA4
.L_FUN_0606B988_0606BB40:
    .4byte FUN_0606B988
.L_x04_slot_177_0606BB44:
    .4byte x04_slot_177
.L_FUN_060709B4_0606BB48:
    .4byte FUN_060709B4
.L_FUN_060703F0_0606BB4C:
    .4byte FUN_060703F0
.L_main_VAR_060214D0_0606BB50:
    .4byte main_VAR_060214D0
