/* FUN_0604A7E4: the disc's 0604A7E4-0604A883 */
    .global FUN_0604A7E4
FUN_0604A7E4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x05_slot_2_0604A85C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x40, r4
    mov.l .L_x05_slot_3_0604A860, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x40, r4
    mov.l .L_main_VAR_060262C0_0604A864, r2
    mov.w .L_wpool_0604A856, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A868, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_main_FUN_060154C0_0604A86C, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604A870, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_109_0604A874, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_37_0604A878, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x40, r4
    tst r0, r0
    bf .L_0604A836
    mov.l @r8, r0
    mov.w .L_wpool_0604A858, r4
    jsr @r0
    nop
    bra .L_0604A852
    lds.l @r15+, pr
.L_0604A836:
    mov.l .L_main_VAR_06021880_0604A87C, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604A880, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    lds.l @r15+, pr
.L_0604A852:
    rts
    mov.l @r15+, r8
.L_wpool_0604A856:
    .2byte 0x0214
.L_wpool_0604A858:
    .2byte 0x0315
    .2byte 0x0000
    .balign 4
.L_x05_slot_2_0604A85C:
    .4byte x05_slot_2
.L_x05_slot_3_0604A860:
    .4byte x05_slot_3
.L_main_VAR_060262C0_0604A864:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A868:
    .4byte x04_slot_10
.L_main_FUN_060154C0_0604A86C:
    .4byte main_FUN_060154C0
.L_x04_slot_139_0604A870:
    .4byte x04_slot_139
.L_x03_slot_109_0604A874:
    .4byte x03_slot_109
.L_x03_slot_37_0604A878:
    .4byte x03_slot_37
.L_main_VAR_06021880_0604A87C:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604A880:
    .4byte main_VAR_060214D0
