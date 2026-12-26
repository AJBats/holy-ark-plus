/* FUN_0604B054: the disc's 0604B054-0604B1A3 */
    .global FUN_0604B054
FUN_0604B054:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604B144, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B13C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B072
    mov.l .L_x04_slot_139_0604B148, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B13E, r4
    jsr @r0
    nop
.L_0604B072:
    mov.l .L_main_FUN_06015A90_0604B14C, r8
    jsr @r8
    mov #0x4A, r4
    mov.l .L_main_FUN_06015954_0604B150, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_0604B154, r1
    jsr @r1
    mov #0x1, r4
    jsr @r8
    mov #0xC, r4
    mov.l .L_x04_slot_11_0604B158, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B6A0_0604B15C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604B160, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B7D4_0604B164, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_174_0604B168, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_175_0604B16C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_48_0604B170, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_1_0604B174, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_FUN_06017464_0604B178, r1
    mov #0x3C, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_main_FUN_060172B0_0604B17C, r1
    jsr @r1
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_69_0604B180, r1
    mov #0x8, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_54_0604B184, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604B188, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_main_VAR_060262C0_0604B18C, r2
    mov.w .L_wpool_0604B140, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B190, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_71_0604B194, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_x01_slot_45_0604B198, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_79_0604B19C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_68_0604B1A0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604B13C:
    .2byte 0x0123
.L_wpool_0604B13E:
    .2byte 0x0124
.L_wpool_0604B140:
    .2byte 0x0659
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604B144:
    .4byte x04_slot_138
.L_x04_slot_139_0604B148:
    .4byte x04_slot_139
.L_main_FUN_06015A90_0604B14C:
    .4byte main_FUN_06015A90
.L_main_FUN_06015954_0604B150:
    .4byte main_FUN_06015954
.L_main_FUN_06014E38_0604B154:
    .4byte main_FUN_06014E38
.L_x04_slot_11_0604B158:
    .4byte x04_slot_11
.L_DAT_0604B6A0_0604B15C:
    .4byte DAT_0604B6A0
.L_x04_slot_14_0604B160:
    .4byte x04_slot_14
.L_DAT_0604B7D4_0604B164:
    .4byte DAT_0604B7D4
.L_x04_slot_174_0604B168:
    .4byte x04_slot_174
.L_x04_slot_175_0604B16C:
    .4byte x04_slot_175
.L_x04_slot_48_0604B170:
    .4byte x04_slot_48
.L_x04_slot_1_0604B174:
    .4byte x04_slot_1
.L_main_FUN_06017464_0604B178:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_0604B17C:
    .4byte main_FUN_060172B0
.L_x04_slot_69_0604B180:
    .4byte x04_slot_69
.L_x04_slot_54_0604B184:
    .4byte x04_slot_54
.L_x04_slot_55_0604B188:
    .4byte x04_slot_55
.L_main_VAR_060262C0_0604B18C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B190:
    .4byte x04_slot_10
.L_x04_slot_71_0604B194:
    .4byte x04_slot_71
.L_x01_slot_45_0604B198:
    .4byte x01_slot_45
.L_x03_slot_79_0604B19C:
    .4byte x03_slot_79
.L_x04_slot_68_0604B1A0:
    .4byte x04_slot_68
