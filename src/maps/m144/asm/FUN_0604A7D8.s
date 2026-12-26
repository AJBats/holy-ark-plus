/* FUN_0604A7D8: the disc's 0604A7D8-0604A84B */
    .global FUN_0604A7D8
FUN_0604A7D8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A830, r2
    mov.w .L_wpool_0604A82C, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_5_0604A834, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_69_0604A838, r1
    mov #0x8, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_10_0604A83C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_71_0604A840, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_x04_slot_54_0604A844, r8
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_1_0604A848, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xD, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A82C:
    .2byte 0x064A
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604A830:
    .4byte main_VAR_060262C0
.L_x04_slot_5_0604A834:
    .4byte x04_slot_5
.L_x04_slot_69_0604A838:
    .4byte x04_slot_69
.L_x04_slot_10_0604A83C:
    .4byte x04_slot_10
.L_x04_slot_71_0604A840:
    .4byte x04_slot_71
.L_x04_slot_54_0604A844:
    .4byte x04_slot_54
.L_x04_slot_1_0604A848:
    .4byte x04_slot_1
