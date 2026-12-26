/* FUN_0604A46C: the disc's 0604A46C-0604A663 */
    .global FUN_0604A46C
FUN_0604A46C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_114_0604A614, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604A618, r2
    mov.w .L_wpool_0604A60C, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_5_0604A61C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_10_0604A620, r12
    mov #0x1, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_25_0604A624, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_48_0604A628, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604A62C, r10
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604A630, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_1_0604A634, r9
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov #0x4, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov #0x5, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov #0x6, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_FUN_06015A90_0604A638, r1
    jsr @r1
    mov #0x15, r4
    mov.l .L_x04_slot_51_0604A63C, r8
    mov.l @r8, r0
    mov.l .L_pool_0604A640, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A60E, r4
    jsr @r0
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_44_0604A644, r8
    mov.w .L_wpool_0604A610, r13
    mov.l .L_pool_0604A648, r12
    mov #0x0, r6
    mov r13, r5
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xE, r4
    mov.w .L_wpool_0604A612, r10
    mov.l .L_pool_0604A64C, r4
    mov #0x0, r6
    mov.l @r8, r0
    jsr @r0
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_pool_0604A650, r4
    mov #0x0, r6
    mov.l @r8, r0
    jsr @r0
    mov r10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov #0x0, r6
    mov r13, r5
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_80_0604A654, r8
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_78_0604A658, r8
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_139_0604A65C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x21, r4
    mov.l .L_x04_slot_68_0604A660, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x32, r4
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A60C:
    .2byte 0x06F2
.L_wpool_0604A60E:
    .2byte 0x6666
.L_wpool_0604A610:
    .2byte 0x0E00
.L_wpool_0604A612:
    .2byte 0x0C00
    .balign 4
.L_x03_slot_114_0604A614:
    .4byte x03_slot_114
.L_main_VAR_060262C0_0604A618:
    .4byte main_VAR_060262C0
.L_x04_slot_5_0604A61C:
    .4byte x04_slot_5
.L_x04_slot_10_0604A620:
    .4byte x04_slot_10
.L_x03_slot_25_0604A624:
    .4byte x03_slot_25
.L_x04_slot_48_0604A628:
    .4byte x04_slot_48
.L_x04_slot_54_0604A62C:
    .4byte x04_slot_54
.L_x04_slot_55_0604A630:
    .4byte x04_slot_55
.L_x04_slot_1_0604A634:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604A638:
    .4byte main_FUN_06015A90
.L_x04_slot_51_0604A63C:
    .4byte x04_slot_51
.L_pool_0604A640:
    .4byte 0x0000CCCC
.L_x04_slot_44_0604A644:
    .4byte x04_slot_44
.L_pool_0604A648:
    .4byte 0x0000C000
.L_pool_0604A64C:
    .4byte 0x0000D400
.L_pool_0604A650:
    .4byte 0x0000AC00
.L_x03_slot_80_0604A654:
    .4byte x03_slot_80
.L_x03_slot_78_0604A658:
    .4byte x03_slot_78
.L_x04_slot_139_0604A65C:
    .4byte x04_slot_139
.L_x04_slot_68_0604A660:
    .4byte x04_slot_68
