/* FUN_0604A574: the disc's 0604A574-0604A5D7 */
    .global FUN_0604A574
FUN_0604A574:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A5B8, r1
    jsr @r1
    mov #0xE, r4
    mov.l .L_x04_slot_11_0604A5BC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A910_0604A5C0, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A5C4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A9D4_0604A5C8, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604A5CC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A5B2, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604A5D0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A5B4, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604A5D4, r2
    mov.w @r2, r1
    add #0xF, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A5B2:
    .2byte 0x0081
.L_wpool_0604A5B4:
    .2byte 0x06D0
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A5B8:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A5BC:
    .4byte x04_slot_11
.L_DAT_0604A910_0604A5C0:
    .4byte DAT_0604A910
.L_x04_slot_14_0604A5C4:
    .4byte x04_slot_14
.L_DAT_0604A9D4_0604A5C8:
    .4byte DAT_0604A9D4
.L_x04_slot_139_0604A5CC:
    .4byte x04_slot_139
.L_x05_slot_10_0604A5D0:
    .4byte x05_slot_10
.L_main_VAR_060214C8_0604A5D4:
    .4byte main_VAR_060214C8
