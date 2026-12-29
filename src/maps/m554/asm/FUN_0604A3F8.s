/* FUN_0604A3F8: the disc's 0604A3F8-0604A47F */
    .global FUN_0604A3F8
FUN_0604A3F8:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A45C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A454, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A436
    mov.l .L_x04_slot_15_0604A460, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604BE10_0604A464, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604A468, r2
    mov.w .L_wpool_0604A456, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A46C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_16_0604A470, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A436:
    mov.l .L_main_VAR_06021710_0604A474, r1
    mov.l .L_x03_slot_71_0604A478, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0604A44E
    mov.w .L_wpool_0604A458, r4
    mov.l .L_FUN_0604BC88_0604A47C, r1
    jsr @r1
    nop
.L_0604A44E:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A454:
    .2byte 0x0249
.L_wpool_0604A456:
    .2byte 0x0256
.L_wpool_0604A458:
    .2byte 0x0134
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A45C:
    .4byte x04_slot_138
.L_x04_slot_15_0604A460:
    .4byte x04_slot_15
.L_FUN_0604BE10_0604A464:
    .4byte FUN_0604BE10
.L_main_VAR_060262C0_0604A468:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A46C:
    .4byte x04_slot_10
.L_x04_slot_16_0604A470:
    .4byte x04_slot_16
.L_main_VAR_06021710_0604A474:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A478:
    .4byte x03_slot_71
.L_FUN_0604BC88_0604A47C:
    .4byte FUN_0604BC88
