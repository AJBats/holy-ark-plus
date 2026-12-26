/* FUN_0604AAC8: the disc's 0604AAC8-0604AB33 */
    .global FUN_0604AAC8
FUN_0604AAC8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AB18, r1
    mov.w .L_wpool_0604AB12, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AB06
    mov.l .L_FUN_0604BE14_0604AB1C, r0
    jsr @r0
    mov #0x29, r4
    mov.l .L_main_VAR_060262C0_0604AB20, r2
    mov.w .L_wpool_0604AB14, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AB24, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_8_0604AB28, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604BF48_0604AB2C, r0
    mov #0xC, r5
    jsr @r0
    mov r8, r4
    bra .L_0604AB0E
    lds.l @r15+, pr
.L_0604AB06:
    mov.l .L_FUN_0604A350_0604AB30, r1
    jsr @r1
    nop
    lds.l @r15+, pr
.L_0604AB0E:
    rts
    mov.l @r15+, r8
.L_wpool_0604AB12:
    .2byte 0x0342
.L_wpool_0604AB14:
    .2byte 0x0228
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604AB18:
    .4byte x04_slot_138
.L_FUN_0604BE14_0604AB1C:
    .4byte FUN_0604BE14
.L_main_VAR_060262C0_0604AB20:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AB24:
    .4byte x04_slot_10
.L_x04_slot_8_0604AB28:
    .4byte x04_slot_8
.L_FUN_0604BF48_0604AB2C:
    .4byte FUN_0604BF48
.L_FUN_0604A350_0604AB30:
    .4byte FUN_0604A350
