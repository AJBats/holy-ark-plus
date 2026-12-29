/* FUN_0604A900: the disc's 0604A900-0604A9BB */
    .global FUN_0604A900
FUN_0604A900:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l .L_x03_slot_27_0604A98C, r1
    mov.l @r1, r0
    mov.l .L_pool_0604A990, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A984, r4
    mov.l .L_main_FUN_06015A90_0604A994, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_79_0604A998, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021710_0604A99C, r3
    mov.w .L_wpool_0604A986, r0
    mov.l @r3, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.w .L_wpool_0604A988, r0
    mov.l @r3, r2
    mov.l .L_pool_0604A9A0, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x03_slot_25_0604A9A4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_139_0604A9A8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604A9AC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x15, r4
    tst r0, r0
    bf .L_0604A95A
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    bra .L_0604A97E
    lds.l @r15+, pr
.L_0604A95A:
    mov.l .L_x04_slot_140_0604A9B0, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_06021880_0604A9B4, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604A9B8, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    lds.l @r15+, pr
.L_0604A97E:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A984:
    .2byte 0x00A8
.L_wpool_0604A986:
    .2byte 0x0108
.L_wpool_0604A988:
    .2byte 0x00A4
    .2byte 0x0000
    .balign 4
.L_x03_slot_27_0604A98C:
    .4byte x03_slot_27
.L_pool_0604A990:
    .4byte 0x00020000
.L_main_FUN_06015A90_0604A994:
    .4byte main_FUN_06015A90
.L_x03_slot_79_0604A998:
    .4byte x03_slot_79
.L_main_VAR_06021710_0604A99C:
    .4byte main_VAR_06021710
.L_pool_0604A9A0:
    .4byte 0xFFF10000
.L_x03_slot_25_0604A9A4:
    .4byte x03_slot_25
.L_x04_slot_139_0604A9A8:
    .4byte x04_slot_139
.L_x03_slot_37_0604A9AC:
    .4byte x03_slot_37
.L_x04_slot_140_0604A9B0:
    .4byte x04_slot_140
.L_main_VAR_06021880_0604A9B4:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604A9B8:
    .4byte main_VAR_060214D0
