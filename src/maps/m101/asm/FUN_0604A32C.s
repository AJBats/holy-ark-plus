/* FUN_0604A32C: the disc's 0604A32C-0604A42B */
    .global FUN_0604A32C
FUN_0604A32C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x01_slot_44_0604A3F4, r9
    mov.l .L_pool_0604A3F8, r8
    mov.l .L_x03_slot_72_0604A3FC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r4
    shll16 r4
    mov.l .L_main_FUN_060060CC_0604A400, r0
    jsr @r0
    mov r8, r5
    exts.w r0, r4
    add r4, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r5
    mov.l .L_x04_slot_5_0604A404, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_138_0604A408, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A3E8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A3A8
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_0604A40C, r2
    mov.w .L_wpool_0604A3EA, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A410, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_54_0604A414, r1
    mov #0x3, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604A418, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x03_slot_19_0604A41C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_FUN_0604A2DC_0604A420, r1
    jsr @r1
    mov r0, r4
    mov.l .L_x04_slot_139_0604A424, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A3EC, r4
    jsr @r0
    nop
    bra .L_0604A3D8
    nop
.L_0604A3A8:
    mov.l @r8, r0
    mov.w .L_wpool_0604A3EE, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A3BE
    mov.l .L_main_VAR_060262C0_0604A40C, r2
    mov.w .L_wpool_0604A3F0, r1
    bra .L_0604A3C4
    mov.l r1, @r2
.L_0604A3BE:
    mov.l .L_main_VAR_060262C0_0604A40C, r2
    mov.w .L_wpool_0604A3F2, r1
    mov.l r1, @r2
.L_0604A3C4:
    mov.l .L_x04_slot_10_0604A410, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_54_0604A414, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
.L_0604A3D8:
    mov.l .L_x04_slot_71_0604A428, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A3E8:
    .2byte 0x017C
.L_wpool_0604A3EA:
    .2byte 0x0691
.L_wpool_0604A3EC:
    .2byte 0x01D6
.L_wpool_0604A3EE:
    .2byte 0x0320
.L_wpool_0604A3F0:
    .2byte 0x0656
.L_wpool_0604A3F2:
    .2byte 0x063A
    .balign 4
.L_x01_slot_44_0604A3F4:
    .4byte x01_slot_44
.L_pool_0604A3F8:
    .4byte 0x00400000
.L_x03_slot_72_0604A3FC:
    .4byte x03_slot_72
.L_main_FUN_060060CC_0604A400:
    .4byte main_FUN_060060CC
.L_x04_slot_5_0604A404:
    .4byte x04_slot_5
.L_x04_slot_138_0604A408:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604A40C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A410:
    .4byte x04_slot_10
.L_x04_slot_54_0604A414:
    .4byte x04_slot_54
.L_x04_slot_55_0604A418:
    .4byte x04_slot_55
.L_x03_slot_19_0604A41C:
    .4byte x03_slot_19
.L_FUN_0604A2DC_0604A420:
    .4byte FUN_0604A2DC
.L_x04_slot_139_0604A424:
    .4byte x04_slot_139
.L_x04_slot_71_0604A428:
    .4byte x04_slot_71
