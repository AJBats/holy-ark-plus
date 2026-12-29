/* FUN_0604A3D4: the disc's 0604A3D4-0604A487 */
    .global FUN_0604A3D4
FUN_0604A3D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A460, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A44E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A3F8
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604A464, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
    bra .L_0604A448
    lds.l @r15+, pr
.L_0604A3F8:
    mov.l .L_main_VAR_060262C0_0604A468, r9
    mov.w .L_wpool_0604A450, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_9_0604A46C, r8
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604A452, r1
    mov.l r1, @r9
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x02_slot_28_0604A470, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A446
    mov.l .L_x04_slot_8_0604A474, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A454, r7
    mov.w .L_wpool_0604A456, r6
    mov.w .L_wpool_0604A458, r5
    mov.w .L_wpool_0604A45A, r8
    mov.l .L_FUN_0604BCDC_0604A478, r1
    jsr @r1
    mov r8, r4
    mov.l .L_DAT_0604C642_0604A47C, r7
    mov.l .L_DAT_0604C634_0604A480, r6
    mov.w .L_wpool_0604A45C, r5
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604B790_0604A484, r1
    jsr @r1
    mov r8, r4
    add #0x4, r15
.L_0604A446:
    lds.l @r15+, pr
.L_0604A448:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A44E:
    .2byte 0x0254
.L_wpool_0604A450:
    .2byte 0x0214
.L_wpool_0604A452:
    .2byte 0x06DD
.L_wpool_0604A454:
    .2byte 0x0528
.L_wpool_0604A456:
    .2byte 0xFF10
.L_wpool_0604A458:
    .2byte 0xFAD8
.L_wpool_0604A45A:
    .2byte 0x8000
.L_wpool_0604A45C:
    .2byte 0x0976
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A460:
    .4byte x04_slot_138
.L_x04_slot_139_0604A464:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604A468:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A46C:
    .4byte x04_slot_9
.L_x02_slot_28_0604A470:
    .4byte x02_slot_28
.L_x04_slot_8_0604A474:
    .4byte x04_slot_8
.L_FUN_0604BCDC_0604A478:
    .4byte FUN_0604BCDC
.L_DAT_0604C642_0604A47C:
    .4byte DAT_0604C642
.L_DAT_0604C634_0604A480:
    .4byte DAT_0604C634
.L_FUN_0604B790_0604A484:
    .4byte FUN_0604B790
