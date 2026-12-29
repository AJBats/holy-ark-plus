/* FUN_0606D1E8: the disc's 0606D1E8-0606D3C3 */
    .global FUN_0606D1E8
FUN_0606D1E8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    extu.w r4, r4
    mov #0xF, r1
    add #-0x3, r4
    cmp/hi r1, r4
    bf/s .L_0606D200
    mov #0x1, r8
    bra .L_0606D376
    nop
.L_0606D200:
    mov r4, r1
    add r1, r1
    mova DAT_0606D210, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_0606D210:
DAT_0606D210:
    .2byte .L_0606D230 - .L_base_0606D210
    .2byte .L_0606D23A - .L_base_0606D210
    .2byte .L_0606D24A - .L_base_0606D210
    .2byte .L_0606D2CA - .L_base_0606D210
    .2byte .L_0606D2F2 - .L_base_0606D210
    .2byte .L_0606D31A - .L_base_0606D210
    .2byte .L_0606D346 - .L_base_0606D210
    .2byte .L_0606D376 - .L_base_0606D210
    .2byte .L_0606D376 - .L_base_0606D210
    .2byte .L_0606D376 - .L_base_0606D210
    .2byte .L_0606D376 - .L_base_0606D210
    .2byte .L_0606D376 - .L_base_0606D210
    .2byte .L_0606D376 - .L_base_0606D210
    .2byte .L_0606D376 - .L_base_0606D210
    .2byte .L_0606D360 - .L_base_0606D210
    .2byte .L_0606D368 - .L_base_0606D210
.L_0606D230:
    mov.l .L_FUN_0606DD1C_0606D388, r1
    jsr @r1
    nop
    bra .L_0606D378
    lds.l @r15+, pr
.L_0606D23A:
    mov.l .L_FUN_0606D6A8_0606D38C, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_0606D390, r1
    jsr @r1
    mov #0x3C, r4
    bra .L_0606D33C
    nop
.L_0606D24A:
    mov.l .L_FUN_0606D6A8_0606D38C, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606DB18_0606D394, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_59_0606D398, r9
.L_0606D258:
    mov.l .L_main_DAT_0601F514_0606D39C, r1
    mov.w @r1, r2
    mov.w .L_wpool_0606D380, r1
    and r2, r1
    tst r1, r1
    bf/s .L_0606D2B6
    tst r8, r8
    bt .L_0606D2AC
    mov #0x0, r8
    mov.l .L_x03_slot_58_0606D3A0, r1
    mov.l r8, @-r15
    mov #0x0, r7
    mov.w .L_wpool_0606D382, r6
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_DAT_06078E30_0606D3A4, r1
    mov.l @r1, r2
    mov r2, r1
    add #0xE, r1
    mov.w @r1, r6
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r1
    mov #0x7, r7
    mov.l @r9, r0
    shll2 r1
    add r1, r1
    add r1, r6
    mov r2, r1
    add #0xC, r1
    mov.w @r1, r5
    mov #0x0, r4
    mov.w @r2, r1
    add #0x8, r6
    shll2 r1
    add r1, r1
    add r1, r5
    jsr @r0
    add #0x8, r5
    add #0x4, r15
.L_0606D2AC:
    mov.l .L_main_FUN_06014E38_0606D390, r1
    jsr @r1
    mov #0x1, r4
    bra .L_0606D258
    nop
.L_0606D2B6:
    mov.l .L_x03_slot_60_0606D3A8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0606D384, r4
    mov.l .L_main_FUN_06015A90_0606D3AC, r1
    jsr @r1
    nop
    bra .L_0606D33C
    nop
.L_0606D2CA:
    mov.l .L_FUN_0606D6A8_0606D38C, r1
    jsr @r1
    mov #0x0, r8
    mov.l .L_main_DAT_0601F514_0606D39C, r10
    mov.l .L_main_FUN_06014E38_0606D390, r9
    mov.w @r10, r2
.L_0606D2D6:
    mov.w .L_wpool_0606D380, r1
    and r2, r1
    tst r1, r1
    bf .L_0606D33C
    jsr @r9
    movt r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x13, r1
    cmp/gt r1, r8
    bt .L_0606D33C
    bra .L_0606D2D6
    mov.w @r10, r2
.L_0606D2F2:
    mov.l .L_FUN_0606D6A8_0606D38C, r1
    jsr @r1
    mov #0x0, r8
    mov.l .L_main_DAT_0601F514_0606D39C, r10
    mov.l .L_main_FUN_06014E38_0606D390, r9
    mov.w @r10, r2
.L_0606D2FE:
    mov.w .L_wpool_0606D380, r1
    and r2, r1
    tst r1, r1
    bf .L_0606D33C
    jsr @r9
    movt r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x3B, r1
    cmp/gt r1, r8
    bt .L_0606D33C
    bra .L_0606D2FE
    mov.w @r10, r2
.L_0606D31A:
    mov.l .L_FUN_0606D6A8_0606D38C, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606DB18_0606D394, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F514_0606D39C, r10
    mov.w .L_wpool_0606D380, r9
    mov.l .L_main_FUN_06014E38_0606D390, r8
    mov.w @r10, r1
.L_0606D32E:
    and r9, r1
    tst r1, r1
    bf .L_0606D33C
    jsr @r8
    movt r4
    bra .L_0606D32E
    mov.w @r10, r1
.L_0606D33C:
    mov.l .L_FUN_0606D6BC_0606D3B0, r1
    jsr @r1
    nop
    bra .L_0606D378
    lds.l @r15+, pr
.L_0606D346:
    mov.l .L_VAR_0607B5FA_0606D3B4, r3
    mov.w @r3, r1
    mov r1, r2
    add #0x1, r2
    mov.w r2, @r3
    extu.w r1, r1
    mov r1, r0
    add r0, r0
    mov.l .L_VAR_0607ADF0_0606D3B8, r1
    mov.w @(r0, r1), r4
    mov.l .L_FUN_0606DDE8_0606D3BC, r1
    bra .L_0606D372
    extu.b r4, r4
.L_0606D360:
    mov.l .L_DAT_06078E29_0606D3C0, r2
    mov #0x1, r1
    bra .L_0606D376
    mov.b r1, @r2
.L_0606D368:
    mov.l .L_DAT_06078E29_0606D3C0, r1
    mov #0x0, r2
    mov.b r2, @r1
    mov.l .L_FUN_0606DDE8_0606D3BC, r1
    mov #0x7, r4
.L_0606D372:
    jsr @r1
    nop
.L_0606D376:
    lds.l @r15+, pr
.L_0606D378:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606D380:
    .2byte 0xF7FF
.L_wpool_0606D382:
    .2byte 0x4000
.L_wpool_0606D384:
    .2byte 0x0081
    .2byte 0x0000
    .balign 4
.L_FUN_0606DD1C_0606D388:
    .4byte FUN_0606DD1C
.L_FUN_0606D6A8_0606D38C:
    .4byte FUN_0606D6A8
.L_main_FUN_06014E38_0606D390:
    .4byte main_FUN_06014E38
.L_FUN_0606DB18_0606D394:
    .4byte FUN_0606DB18
.L_x03_slot_59_0606D398:
    .4byte x03_slot_59
.L_main_DAT_0601F514_0606D39C:
    .4byte main_DAT_0601F514
.L_x03_slot_58_0606D3A0:
    .4byte x03_slot_58
.L_DAT_06078E30_0606D3A4:
    .4byte DAT_06078E30
.L_x03_slot_60_0606D3A8:
    .4byte x03_slot_60
.L_main_FUN_06015A90_0606D3AC:
    .4byte main_FUN_06015A90
.L_FUN_0606D6BC_0606D3B0:
    .4byte FUN_0606D6BC
.L_VAR_0607B5FA_0606D3B4:
    .4byte VAR_0607B5FA
.L_VAR_0607ADF0_0606D3B8:
    .4byte VAR_0607ADF0
.L_FUN_0606DDE8_0606D3BC:
    .4byte FUN_0606DDE8
.L_DAT_06078E29_0606D3C0:
    .4byte DAT_06078E29
