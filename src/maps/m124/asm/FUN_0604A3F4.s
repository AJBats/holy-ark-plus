/* FUN_0604A3F4: the disc's 0604A3F4-0604A47F */
    .global FUN_0604A3F4
FUN_0604A3F4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A460, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A456, r0
    mov.l @(r0, r1), r2
    mov.l .L_pool_0604A464, r1
    cmp/gt r1, r2
    bt .L_0604A44E
    mov.l .L_x04_slot_138_0604A468, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A458, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A432
    mov.l .L_FUN_0604B6F4_0604A46C, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604A470, r2
    mov.w .L_wpool_0604A45A, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A474, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
    bra .L_0604A450
    lds.l @r15+, pr
.L_0604A432:
    mov.w .L_wpool_0604A45C, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A44E
    mov.l .L_x04_slot_139_0604A478, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_0604B1DC_0604A47C, r0
    jsr @r0
    mov #0x33, r4
.L_0604A44E:
    lds.l @r15+, pr
.L_0604A450:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A456:
    .2byte 0x009C
.L_wpool_0604A458:
    .2byte 0x017C
.L_wpool_0604A45A:
    .2byte 0x0256
.L_wpool_0604A45C:
    .2byte 0x00A4
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A460:
    .4byte main_VAR_06021710
.L_pool_0604A464:
    .4byte 0xFD800000
.L_x04_slot_138_0604A468:
    .4byte x04_slot_138
.L_FUN_0604B6F4_0604A46C:
    .4byte FUN_0604B6F4
.L_main_VAR_060262C0_0604A470:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A474:
    .4byte x04_slot_10
.L_x04_slot_139_0604A478:
    .4byte x04_slot_139
.L_FUN_0604B1DC_0604A47C:
    .4byte FUN_0604B1DC
