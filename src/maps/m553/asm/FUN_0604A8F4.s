/* FUN_0604A8F4: the disc's 0604A8F4-0604AA17 */
    .global FUN_0604A8F4
FUN_0604A8F4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A9E8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A9D8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A9CA
    mov.l .L_x04_slot_15_0604A9EC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_114_0604A9F0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_78_0604A9F4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604A9F8, r9
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_27_0604A9FC, r11
    mov.w .L_wpool_0604A9DA, r12
    mov.l @r11, r0
    jsr @r0
    mov r12, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x04_slot_47_0604AA00, r10
    mov.l .L_pool_0604AA04, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604AA08, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x1E, r4
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r11, r0
    mov.w .L_wpool_0604A9DC, r4
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_46_0604AA0C, r9
    mov.w .L_wpool_0604A9DE, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604A9E0, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604A9E2, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604A9E4, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_79_0604AA10, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l @r11, r0
    jsr @r0
    mov r12, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_16_0604AA14, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604A9CA:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A9D8:
    .2byte 0x023F
.L_wpool_0604A9DA:
    .2byte 0x2000
.L_wpool_0604A9DC:
    .2byte 0x6000
.L_wpool_0604A9DE:
    .2byte 0xF060
.L_wpool_0604A9E0:
    .2byte 0x1F40
.L_wpool_0604A9E2:
    .2byte 0xE0C0
.L_wpool_0604A9E4:
    .2byte 0x0FA0
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A9E8:
    .4byte x04_slot_138
.L_x04_slot_15_0604A9EC:
    .4byte x04_slot_15
.L_x03_slot_114_0604A9F0:
    .4byte x03_slot_114
.L_x03_slot_78_0604A9F4:
    .4byte x03_slot_78
.L_x04_slot_1_0604A9F8:
    .4byte x04_slot_1
.L_x03_slot_27_0604A9FC:
    .4byte x03_slot_27
.L_x04_slot_47_0604AA00:
    .4byte x04_slot_47
.L_pool_0604AA04:
    .4byte 0x0000E000
.L_x03_slot_25_0604AA08:
    .4byte x03_slot_25
.L_x04_slot_46_0604AA0C:
    .4byte x04_slot_46
.L_x03_slot_79_0604AA10:
    .4byte x03_slot_79
.L_x04_slot_16_0604AA14:
    .4byte x04_slot_16
