/* FUN_0604A4D4: the disc's 0604A4D4-0604A657 */
    .global FUN_0604A4D4
FUN_0604A4D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C8_0604A618, r1
    mov.w @r1, r5
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06017464_0604A61C, r1
    jsr @r1
    add #-0x14, r15
    mov.l .L_main_FUN_06014E38_0604A620, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_x03_slot_78_0604A624, r8
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A628, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604A60A, r4
    mov.l .L_main_FUN_06015A90_0604A62C, r12
    jsr @r12
    nop
    mov.l @r8, r8
    jsr @r8
    mov.l r8, @r15
    mov.l .L_x03_slot_25_0604A628, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604A60C, r11
    jsr @r12
    mov r11, r4
    mov.l .L_x03_slot_20_0604A630, r9
    mov.l .L_DAT_0604AE10_0604A634, r10
    mov r10, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_main_FUN_06014E38_0604A620, r0
    jsr @r0
    mov #0x14, r4
    jsr @r12
    mov r11, r4
    mov.l .L_main_VAR_06021710_0604A638, r0
    mov.w .L_wpool_0604A60E, r14
    mov.w .L_wpool_0604A610, r2
    mov.l @r0, r1
    mov.l .L_main_VAR_060218E0_0604A63C, r13
    mov r1, r0
    mov.l r2, @(r0, r14)
    mov.l @r13, r1
    mov.w .L_wpool_0604A612, r4
    mov r1, r0
    mov.l r2, @(r0, r14)
    mov.l .L_x04_slot_47_0604A640, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r5
    mov r10, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_1_0604A644, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov r10, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    jsr @r12
    mov r11, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x3, r4
    mov r10, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r8, r8
    mov #0x1, r4
    jsr @r8
    mov.l r8, @r15
    mov r10, r5
    mov.l @r9, r9
    mov #0xD, r4
    jsr @r9
    mov.l r9, @r15
    mov.l .L_main_FUN_06014E38_0604A620, r0
    jsr @r0
    mov #0x1E, r4
    jsr @r12
    mov r11, r4
    mov.l @r13, r1
    mov.l .L_pool_0604A648, r2
    mov r1, r0
    mov.l r2, @(r0, r14)
    mov.l .L_main_VAR_06021710_0604A638, r0
    mov.l @r0, r1
    mov.l .L_x03_slot_79_0604A64C, r8
    mov r1, r0
    mov.l r2, @(r0, r14)
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A628, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r8
    jsr @r8
    mov.l r8, @r15
    mov.l .L_x03_slot_25_0604A628, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r13, r1
    mov.l .L_pool_0604A650, r2
    mov r1, r0
    mov.l r2, @(r0, r14)
    mov.l .L_main_VAR_06021710_0604A638, r0
    mov.l @r0, r1
    mov #0x0, r5
    mov r1, r0
    mov.l r2, @(r0, r14)
    mov.l .L_x04_slot_47_0604A640, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_139_0604A654, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A614, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_0604A616, r4
    jsr @r12
    nop
    add #0x14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A60A:
    .2byte 0x00AB
.L_wpool_0604A60C:
    .2byte 0x00AF
.L_wpool_0604A60E:
    .2byte 0x00EC
.L_wpool_0604A610:
    .2byte 0x6666
.L_wpool_0604A612:
    .2byte 0x1000
.L_wpool_0604A614:
    .2byte 0x0230
.L_wpool_0604A616:
    .2byte 0x00A5
    .balign 4
.L_main_VAR_060262C8_0604A618:
    .4byte main_VAR_060262C8
.L_main_FUN_06017464_0604A61C:
    .4byte main_FUN_06017464
.L_main_FUN_06014E38_0604A620:
    .4byte main_FUN_06014E38
.L_x03_slot_78_0604A624:
    .4byte x03_slot_78
.L_x03_slot_25_0604A628:
    .4byte x03_slot_25
.L_main_FUN_06015A90_0604A62C:
    .4byte main_FUN_06015A90
.L_x03_slot_20_0604A630:
    .4byte x03_slot_20
.L_DAT_0604AE10_0604A634:
    .4byte DAT_0604AE10
.L_main_VAR_06021710_0604A638:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0604A63C:
    .4byte main_VAR_060218E0
.L_x04_slot_47_0604A640:
    .4byte x04_slot_47
.L_x04_slot_1_0604A644:
    .4byte x04_slot_1
.L_pool_0604A648:
    .4byte 0x00018000
.L_x03_slot_79_0604A64C:
    .4byte x03_slot_79
.L_pool_0604A650:
    .4byte 0x00010000
.L_x04_slot_139_0604A654:
    .4byte x04_slot_139
