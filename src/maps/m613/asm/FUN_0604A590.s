/* FUN_0604A590: the disc's 0604A590-0604A6A3 */
    .global FUN_0604A590
FUN_0604A590:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A66C, r2
    mov.w .L_wpool_0604A65C, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604A670, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x02_slot_28_0604A674, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A650
    mov.l .L_x04_slot_8_0604A678, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A65E, r4
    mov.l .L_main_FUN_06015A90_0604A67C, r9
    jsr @r9
    nop
    mov.l .L_x01_slot_39_0604A680, r11
    mov.l .L_DAT_0604C5CC_0604A684, r5
    mov.l @r11, r0
    mov.w .L_wpool_0604A660, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604A688, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_x04_slot_138_0604A68C, r1
    mov.w .L_wpool_0604A662, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A618
    mov.l .L_x04_slot_140_0604A690, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604A664, r4
    jsr @r9
    nop
    mov.l .L_x04_slot_45_0604A694, r8
    mov.w .L_wpool_0604A666, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_DAT_0604C57C_0604A698, r5
    mov.l @r11, r0
    mov.w .L_wpool_0604A668, r4
    jsr @r0
    nop
    mov.l @r10, r0
    bra .L_0604A644
    mov #0x1E, r4
.L_0604A618:
    mov.l .L_x04_slot_139_0604A69C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604A664, r4
    jsr @r9
    nop
    mov.l .L_x04_slot_45_0604A694, r8
    mov.w .L_wpool_0604A666, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_DAT_0604C5A4_0604A6A0, r5
    mov.l @r11, r0
    mov.w .L_wpool_0604A668, r4
    jsr @r0
    nop
    mov.l @r10, r0
    mov #0x14, r4
.L_0604A644:
    jsr @r0
    nop
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
.L_0604A650:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A65C:
    .2byte 0x06DE
.L_wpool_0604A65E:
    .2byte 0x0090
.L_wpool_0604A660:
    .2byte 0x0B0D
.L_wpool_0604A662:
    .2byte 0x0268
.L_wpool_0604A664:
    .2byte 0x0092
.L_wpool_0604A666:
    .2byte 0x4000
.L_wpool_0604A668:
    .2byte 0x0B0C
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604A66C:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A670:
    .4byte x04_slot_9
.L_x02_slot_28_0604A674:
    .4byte x02_slot_28
.L_x04_slot_8_0604A678:
    .4byte x04_slot_8
.L_main_FUN_06015A90_0604A67C:
    .4byte main_FUN_06015A90
.L_x01_slot_39_0604A680:
    .4byte x01_slot_39
.L_DAT_0604C5CC_0604A684:
    .4byte DAT_0604C5CC
.L_x04_slot_1_0604A688:
    .4byte x04_slot_1
.L_x04_slot_138_0604A68C:
    .4byte x04_slot_138
.L_x04_slot_140_0604A690:
    .4byte x04_slot_140
.L_x04_slot_45_0604A694:
    .4byte x04_slot_45
.L_DAT_0604C57C_0604A698:
    .4byte DAT_0604C57C
.L_x04_slot_139_0604A69C:
    .4byte x04_slot_139
.L_DAT_0604C5A4_0604A6A0:
    .4byte DAT_0604C5A4
