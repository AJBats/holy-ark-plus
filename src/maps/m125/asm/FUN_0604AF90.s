/* FUN_0604AF90: the disc's 0604AF90-0604B067 */
    .global FUN_0604AF90
FUN_0604AF90:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604B034, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B026, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B000
    mov.l .L_main_VAR_06021710_0604B038, r1
    mov.l .L_x03_slot_71_0604B03C, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604B028, r1
    cmp/eq r1, r2
    bf .L_0604B000
    mov.l .L_x03_slot_114_0604B040, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604B044, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_VAR_0604C9D4_0604B048, r2
    mov #0x3, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604B02A, r8
    mov.w .L_wpool_0604B02C, r9
    mov.l .L_FUN_0604BE24_0604B04C, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    mov.l .L_x04_slot_51_0604B050, r1
    mov.l @r1, r0
    mov.l .L_pool_0604B054, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_78_0604B058, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0604BE7C_0604B05C, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    bra .L_0604B00A
    nop
.L_0604B000:
    mov.l .L_x04_slot_139_0604B060, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B026, r4
    jsr @r0
    nop
.L_0604B00A:
    mov.l .L_x04_slot_140_0604B064, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B02E, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604B030, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B026:
    .2byte 0x016E
.L_wpool_0604B028:
    .2byte 0x4000
.L_wpool_0604B02A:
    .2byte 0x0232
.L_wpool_0604B02C:
    .2byte 0x0233
.L_wpool_0604B02E:
    .2byte 0x016D
.L_wpool_0604B030:
    .2byte 0x016F
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604B034:
    .4byte x04_slot_138
.L_main_VAR_06021710_0604B038:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604B03C:
    .4byte x03_slot_71
.L_x03_slot_114_0604B040:
    .4byte x03_slot_114
.L_x03_slot_25_0604B044:
    .4byte x03_slot_25
.L_VAR_0604C9D4_0604B048:
    .4byte VAR_0604C9D4
.L_FUN_0604BE24_0604B04C:
    .4byte FUN_0604BE24
.L_x04_slot_51_0604B050:
    .4byte x04_slot_51
.L_pool_0604B054:
    .4byte 0x0000B333
.L_x03_slot_78_0604B058:
    .4byte x03_slot_78
.L_FUN_0604BE7C_0604B05C:
    .4byte FUN_0604BE7C
.L_x04_slot_139_0604B060:
    .4byte x04_slot_139
.L_x04_slot_140_0604B064:
    .4byte x04_slot_140
