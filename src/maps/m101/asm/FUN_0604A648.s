/* FUN_0604A648: the disc's 0604A648-0604A6FF */
    .global FUN_0604A648
FUN_0604A648:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x01_slot_44_0604A6D8, r9
    mov.l .L_pool_0604A6DC, r8
    mov.l .L_x03_slot_72_0604A6E0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov r0, r4
    shll16 r4
    mov.l .L_main_FUN_060060CC_0604A6E4, r0
    jsr @r0
    mov r8, r5
    exts.w r0, r4
    add r4, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x6, r5
    mov.l .L_x04_slot_5_0604A6E8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_138_0604A6EC, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A6CE, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A68E
    mov.l .L_main_VAR_060262C0_0604A6F0, r2
    mov.w .L_wpool_0604A6D0, r1
    bra .L_0604A6AA
    mov.l r1, @r2
.L_0604A68E:
    mov.l @r8, r0
    mov.w .L_wpool_0604A6D2, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A6A4
    mov.l .L_main_VAR_060262C0_0604A6F0, r2
    mov.w .L_wpool_0604A6D4, r1
    bra .L_0604A6AA
    mov.l r1, @r2
.L_0604A6A4:
    mov.l .L_main_VAR_060262C0_0604A6F0, r2
    mov.w .L_wpool_0604A6D6, r1
    mov.l r1, @r2
.L_0604A6AA:
    mov.l .L_x04_slot_10_0604A6F4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_54_0604A6F8, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_71_0604A6FC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A6CE:
    .2byte 0x017C
.L_wpool_0604A6D0:
    .2byte 0x0692
.L_wpool_0604A6D2:
    .2byte 0x0320
.L_wpool_0604A6D4:
    .2byte 0x0657
.L_wpool_0604A6D6:
    .2byte 0x063B
    .balign 4
.L_x01_slot_44_0604A6D8:
    .4byte x01_slot_44
.L_pool_0604A6DC:
    .4byte 0x00500000
.L_x03_slot_72_0604A6E0:
    .4byte x03_slot_72
.L_main_FUN_060060CC_0604A6E4:
    .4byte main_FUN_060060CC
.L_x04_slot_5_0604A6E8:
    .4byte x04_slot_5
.L_x04_slot_138_0604A6EC:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604A6F0:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A6F4:
    .4byte x04_slot_10
.L_x04_slot_54_0604A6F8:
    .4byte x04_slot_54
.L_x04_slot_71_0604A6FC:
    .4byte x04_slot_71
