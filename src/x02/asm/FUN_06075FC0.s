/* FUN_06075FC0: the disc's 06075FC0-0607606F */
    .global FUN_06075FC0
FUN_06075FC0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_06076048, r8
.L_06075FC6:
    mov.l .L_FUN_06075908_0607604C, r0
    jsr @r0
    mov #0x0, r4
    mov #0x3, r1
    cmp/hi r1, r0
    bt/s .L_0607600C
    mov r0, r1
    add r1, r1
    mova DAT_06075FE0, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06075FE0:
DAT_06075FE0:
    .2byte .L_06075FE8 - .L_base_06075FE0
    .2byte .L_06075FFA - .L_base_06075FE0
    .2byte .L_06076000 - .L_base_06075FE0
    .2byte .L_06076006 - .L_base_06075FE0
.L_06075FE8:
    mov.l .L_FUN_060759D4_06076050, r0
    jsr @r0
    nop
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bf/s .L_0607600C
    mov #0x0, r0
    bra .L_06076040
    lds.l @r15+, pr
.L_06075FFA:
    mov.l .L_FUN_06075B24_06076054, r0
    bra .L_06076008
    nop
.L_06076000:
    mov.l .L_FUN_06075CE0_06076058, r0
    bra .L_06076008
    nop
.L_06076006:
    mov.l .L_FUN_06075E54_0607605C, r0
.L_06076008:
    jsr @r0
    nop
.L_0607600C:
    mov.w .L_wpool_06076044, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_06076060, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #0x9, r4
    mov.l .L_FUN_0606EF80_06076064, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf/s .L_06076032
    mov #0x1, r5
    mov.l .L_DAT_06065058_06076068, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    bra .L_06075FC6
    nop
.L_06076032:
    mov.w .L_wpool_06076046, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_0607606C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    lds.l @r15+, pr
.L_06076040:
    rts
    mov.l @r15+, r8
.L_wpool_06076044:
    .2byte 0x01FB
.L_wpool_06076046:
    .2byte 0x01FC
    .balign 4
.L_main_VAR_060262C0_06076048:
    .4byte main_VAR_060262C0
.L_FUN_06075908_0607604C:
    .4byte FUN_06075908
.L_FUN_060759D4_06076050:
    .4byte FUN_060759D4
.L_FUN_06075B24_06076054:
    .4byte FUN_06075B24
.L_FUN_06075CE0_06076058:
    .4byte FUN_06075CE0
.L_FUN_06075E54_0607605C:
    .4byte FUN_06075E54
.L_x04_slot_9_06076060:
    .4byte x04_slot_9
.L_FUN_0606EF80_06076064:
    .4byte FUN_0606EF80
.L_DAT_06065058_06076068:
    .4byte DAT_06065058
.L_x04_slot_10_0607606C:
    .4byte x04_slot_10
