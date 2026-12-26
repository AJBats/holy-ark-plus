/* FUN_060BC308: the disc's 060BC308-060BC37B */
    .global FUN_060BC308
FUN_060BC308:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_15_060BC364, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r9
    exts.w r0, r0
    mov r0, r8
    mov.w .L_wpool_060BC360, r1
    cmp/eq r1, r8
    bf/s .L_060BC328
    mov r9, r6
    mov.l .L_DAT_060BC2E8_060BC368, r4
    bra .L_060BC350
    nop
.L_060BC328:
    mov.l .L_x02_slot_76_060BC36C, r1
    mov.l @r1, r0
    mov #0x0, r5
    jsr @r0
    mov #0x3, r4
    extu.w r8, r4
    mov #0x10, r1
    mov.l r1, @-r15
    mov.l r0, @-r15
    mov.l .L_main_FUN_06016600_060BC370, r0
    mov #0x2, r7
    mov #0x18, r6
    jsr @r0
    mov #0x18, r5
    tst r0, r0
    bt/s .L_060BC34E
    add #0x8, r15
    bra .L_060BC358
    mov r8, r0
.L_060BC34E:
    mov.l .L_DAT_060BC2F8_060BC374, r4
.L_060BC350:
    mov.l .L_main_FUN_060160C4_060BC378, r0
    jsr @r0
    mov #0x5, r5
    mov #-0x1, r0
.L_060BC358:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BC360:
    .2byte 0x012C
    .2byte 0x0000
    .balign 4
.L_x03_slot_15_060BC364:
    .4byte x03_slot_15
.L_DAT_060BC2E8_060BC368:
    .4byte DAT_060BC2E8
.L_x02_slot_76_060BC36C:
    .4byte x02_slot_76
.L_main_FUN_06016600_060BC370:
    .4byte main_FUN_06016600
.L_DAT_060BC2F8_060BC374:
    .4byte DAT_060BC2F8
.L_main_FUN_060160C4_060BC378:
    .4byte main_FUN_060160C4
