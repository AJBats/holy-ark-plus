/* FUN_0604A550: the disc's 0604A550-0604A5FF */
    .global FUN_0604A550
FUN_0604A550:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A5D8, r1
    mov.w .L_wpool_0604A5CE, r11
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A5C2
    mov #0x7, r5
    mov.l .L_x01_slot_19_0604A5DC, r1
    mov.l @r1, r0
    jsr @r0
    movt r4
    mov.w .L_wpool_0604A5D0, r4
    mov.l .L_main_FUN_06015A90_0604A5E0, r8
    jsr @r8
    nop
    mov.l .L_x04_slot_1_0604A5E4, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x74, r4
    mov.w .L_wpool_0604A5D2, r4
    jsr @r8
    nop
    mov.l .L_x04_slot_21_0604A5E8, r9
    mov.l @r9, r0
    mov.l .L_pool_0604A5EC, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A5D4, r4
    jsr @r8
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x14, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_39_0604A5F0, r2
    mov.l .L_pool_0604A5F4, r7
    mov.l .L_pool_0604A5F8, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov #0x0, r6
    mov.l @r2, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_139_0604A5FC, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    add #0x4, r15
.L_0604A5C2:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A5CE:
    .2byte 0x015E
.L_wpool_0604A5D0:
    .2byte 0x0091
.L_wpool_0604A5D2:
    .2byte 0x009E
.L_wpool_0604A5D4:
    .2byte 0x00A5
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A5D8:
    .4byte x04_slot_138
.L_x01_slot_19_0604A5DC:
    .4byte x01_slot_19
.L_main_FUN_06015A90_0604A5E0:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604A5E4:
    .4byte x04_slot_1
.L_x04_slot_21_0604A5E8:
    .4byte x04_slot_21
.L_pool_0604A5EC:
    .4byte 0x00030000
.L_x04_slot_39_0604A5F0:
    .4byte x04_slot_39
.L_pool_0604A5F4:
    .4byte 0x00F00000
.L_pool_0604A5F8:
    .4byte 0xFFBA0000
.L_x04_slot_139_0604A5FC:
    .4byte x04_slot_139
