/* FUN_0604A738: the disc's 0604A738-0604A7B7 */
    .global FUN_0604A738
FUN_0604A738:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r11
    mov.l .L_x04_slot_51_0604A79C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A796, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_47_0604A7A0, r10
    mov.l .L_pool_0604A7A4, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604A7A8, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_VAR_060262C0_0604A7AC, r8
    mov.w .L_wpool_0604A798, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604A7B0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l r11, @r8
    mov.l .L_x04_slot_10_0604A7B4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A796:
    .2byte 0x6666
.L_wpool_0604A798:
    .2byte 0x0229
    .2byte 0x0000
    .balign 4
.L_x04_slot_51_0604A79C:
    .4byte x04_slot_51
.L_x04_slot_47_0604A7A0:
    .4byte x04_slot_47
.L_pool_0604A7A4:
    .4byte 0x0000F000
.L_x03_slot_25_0604A7A8:
    .4byte x03_slot_25
.L_main_VAR_060262C0_0604A7AC:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A7B0:
    .4byte x04_slot_9
.L_x04_slot_10_0604A7B4:
    .4byte x04_slot_10
