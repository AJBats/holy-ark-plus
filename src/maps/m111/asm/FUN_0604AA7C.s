/* FUN_0604AA7C: the disc's 0604AA7C-0604AB7B */
    .global FUN_0604AA7C
FUN_0604AA7C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604AB50, r1
    jsr @r1
    mov #0xC, r4
    mov.l .L_x04_slot_139_0604AB54, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604AB3C, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604AB3E, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604AB58, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604AB40, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AAAE
    mov.l .L_FUN_0604A9B4_0604AB5C, r1
    bra .L_0604AB2C
    nop
.L_0604AAAE:
    mov.l @r8, r0
    mov.w .L_wpool_0604AB42, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AAC2
    mov.l .L_FUN_0604A94C_0604AB60, r1
    bra .L_0604AB2C
    nop
.L_0604AAC2:
    mov.l @r8, r0
    mov.w .L_wpool_0604AB44, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AB08
    mov.l .L_FUN_0604A8EC_0604AB64, r1
    jsr @r1
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604AB46, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AAF2
    mov.l @r8, r0
    mov.w .L_wpool_0604AB48, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AB30
.L_0604AAF2:
    mov.l .L_x04_slot_39_0604AB68, r2
    mov.l .L_pool_0604AB6C, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov r5, r7
    mov r5, r6
    jsr @r0
    mov #0x9, r4
    bra .L_0604AB30
    add #0x4, r15
.L_0604AB08:
    mov.l .L_FUN_0604A88C_0604AB70, r1
    jsr @r1
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604AB4A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AB30
    mov.l @r8, r0
    mov.w .L_wpool_0604AB4C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AB30
    mov.l .L_FUN_0604AEE4_0604AB74, r1
.L_0604AB2C:
    jsr @r1
    nop
.L_0604AB30:
    mov.l .L_main_VAR_060214C8_0604AB78, r2
    mov #0x44, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604AB3C:
    .2byte 0x013B
.L_wpool_0604AB3E:
    .2byte 0x0083
.L_wpool_0604AB40:
    .2byte 0x03E8
.L_wpool_0604AB42:
    .2byte 0x017C
.L_wpool_0604AB44:
    .2byte 0x0177
.L_wpool_0604AB46:
    .2byte 0x0146
.L_wpool_0604AB48:
    .2byte 0x01CE
.L_wpool_0604AB4A:
    .2byte 0x0140
.L_wpool_0604AB4C:
    .2byte 0x0145
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604AB50:
    .4byte main_FUN_06015A90
.L_x04_slot_139_0604AB54:
    .4byte x04_slot_139
.L_x04_slot_138_0604AB58:
    .4byte x04_slot_138
.L_FUN_0604A9B4_0604AB5C:
    .4byte FUN_0604A9B4
.L_FUN_0604A94C_0604AB60:
    .4byte FUN_0604A94C
.L_FUN_0604A8EC_0604AB64:
    .4byte FUN_0604A8EC
.L_x04_slot_39_0604AB68:
    .4byte x04_slot_39
.L_pool_0604AB6C:
    .4byte 0x270F0000
.L_FUN_0604A88C_0604AB70:
    .4byte FUN_0604A88C
.L_FUN_0604AEE4_0604AB74:
    .4byte FUN_0604AEE4
.L_main_VAR_060214C8_0604AB78:
    .4byte main_VAR_060214C8
