/* FUN_0603653C: the disc's 0603653C-06036637 */
    .global FUN_0603653C
FUN_0603653C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov #0x0, r10
    mov.l .L_x04_slot_73_0603660C, r12
    mov.l .L_main_FUN_06014E38_06036610, r11
    mov #0x0, r9
.L_06036550:
    mov #0x0, r8
.L_06036552:
    mov r8, r4
    mov.l @r12, r0
    jsr @r0
    add #0x8, r4
    mov r0, r7
    mov.w .L_wpool_06036606, r2
    mov r10, r3
    add r3, r3
    mov.w @(r0, r2), r2
    mov.l .L_VAR_0603D400_06036614, r1
    mov r3, r0
    mov.w @(r0, r1), r1
    cmp/eq r1, r2
    bf .L_0603657C
    mov.w .L_wpool_06036608, r0
    mov.w @(r0, r7), r1
    tst r1, r1
    bt/s .L_0603657C
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
.L_0603657C:
    add #0x1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf/s .L_06036552
    tst r9, r9
    bt/s .L_060365E6
    exts.w r10, r4
    mov.l .L_FUN_060362B8_06036618, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_main_VAR_060218A0_0603661C, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bf .L_060365A2
    jsr @r11
    mov #0x2, r4
    bra .L_060365C0
    nop
.L_060365A2:
    mov #0x0, r8
    mov.l .L_main_FUN_060150CC_06036620, r9
.L_060365A6:
    jsr @r9
    nop
    mov.l .L_main_DAT_0601F516_06036624, r1
    mov.w @r1, r1
    extu.w r1, r1
    tst r1, r1
    bf .L_060365C0
    jsr @r11
    movt r4
    add #0x1, r8
    mov #0x13, r1
    cmp/gt r1, r8
    bf .L_060365A6
.L_060365C0:
    mov.l .L_FUN_06036464_06036628, r0
    jsr @r0
    nop
    jsr @r11
    mov #0x2, r4
    mov.l .L_x04_slot_138_0603662C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x43, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_060365F0
    exts.w r10, r4
    mov.l .L_FUN_0603647C_06036630, r0
    jsr @r0
    movt r5
    exts.w r0, r1
    tst r1, r1
    bt .L_060365F0
.L_060365E6:
    add #0x1, r10
    mov #0x4, r1
    cmp/gt r1, r10
    bf/s .L_06036550
    mov #0x0, r9
.L_060365F0:
    mov.w .L_wpool_0603660A, r4
    mov.l .L_main_FUN_06016564_06036634, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06036606:
    .2byte 0x009C
.L_wpool_06036608:
    .2byte 0x0080
.L_wpool_0603660A:
    .2byte 0x0129
    .balign 4
.L_x04_slot_73_0603660C:
    .4byte x04_slot_73
.L_main_FUN_06014E38_06036610:
    .4byte main_FUN_06014E38
.L_VAR_0603D400_06036614:
    .4byte VAR_0603D400
.L_FUN_060362B8_06036618:
    .4byte FUN_060362B8
.L_main_VAR_060218A0_0603661C:
    .4byte main_VAR_060218A0
.L_main_FUN_060150CC_06036620:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_06036624:
    .4byte main_DAT_0601F516
.L_FUN_06036464_06036628:
    .4byte FUN_06036464
.L_x04_slot_138_0603662C:
    .4byte x04_slot_138
.L_FUN_0603647C_06036630:
    .4byte FUN_0603647C
.L_main_FUN_06016564_06036634:
    .4byte main_FUN_06016564
