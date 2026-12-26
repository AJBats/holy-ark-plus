/* FUN_0604A5D0: the disc's 0604A5D0-0604A687 */
    .global FUN_0604A5D0
FUN_0604A5D0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A65C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A64A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A5F4
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604A660, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
    bra .L_0604A644
    lds.l @r15+, pr
.L_0604A5F4:
    mov.l .L_main_VAR_060262C0_0604A664, r9
    mov.w .L_wpool_0604A64C, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_9_0604A668, r8
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604A64E, r1
    mov.l r1, @r9
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x02_slot_28_0604A66C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A642
    mov.l .L_x04_slot_8_0604A670, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A650, r7
    mov.w .L_wpool_0604A652, r6
    mov.w .L_wpool_0604A654, r5
    mov.w .L_wpool_0604A656, r8
    mov.l .L_FUN_0604BCDC_0604A674, r1
    jsr @r1
    mov r8, r4
    mov.l .L_DAT_0604C658_0604A678, r7
    mov.l .L_DAT_0604C64A_0604A67C, r6
    mov.w .L_wpool_0604A658, r5
    mov.l .L_DAT_0604C660_0604A680, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604B790_0604A684, r1
    jsr @r1
    mov r8, r4
    add #0x4, r15
.L_0604A642:
    lds.l @r15+, pr
.L_0604A644:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A64A:
    .2byte 0x0253
.L_wpool_0604A64C:
    .2byte 0x0214
.L_wpool_0604A64E:
    .2byte 0x06DD
.L_wpool_0604A650:
    .2byte 0x0528
.L_wpool_0604A652:
    .2byte 0xFF10
.L_wpool_0604A654:
    .2byte 0xF678
.L_wpool_0604A656:
    .2byte 0x4000
.L_wpool_0604A658:
    .2byte 0x0975
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A65C:
    .4byte x04_slot_138
.L_x04_slot_139_0604A660:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604A664:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A668:
    .4byte x04_slot_9
.L_x02_slot_28_0604A66C:
    .4byte x02_slot_28
.L_x04_slot_8_0604A670:
    .4byte x04_slot_8
.L_FUN_0604BCDC_0604A674:
    .4byte FUN_0604BCDC
.L_DAT_0604C658_0604A678:
    .4byte DAT_0604C658
.L_DAT_0604C64A_0604A67C:
    .4byte DAT_0604C64A
.L_DAT_0604C660_0604A680:
    .4byte DAT_0604C660
.L_FUN_0604B790_0604A684:
    .4byte FUN_0604B790
