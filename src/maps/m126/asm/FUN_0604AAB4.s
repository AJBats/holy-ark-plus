/* FUN_0604AAB4: the disc's 0604AAB4-0604AB4F */
    .global FUN_0604AAB4
FUN_0604AAB4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AB24, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AB1A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AB14
    mov.l .L_x03_slot_114_0604AB28, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AB2C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604AB1C, r8
    mov.w .L_wpool_0604AB1E, r4
    mov.l .L_FUN_0604B9B0_0604AB30, r0
    jsr @r0
    mov r8, r5
    mov.l .L_VAR_0604C17C_0604AB34, r2
    mov #0x4, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_68_0604AB38, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x33, r4
    mov.l .L_x04_slot_51_0604AB3C, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AB40, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_78_0604AB44, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604AB48, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AB20, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_140_0604AB4C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604AB14:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604AB1A:
    .2byte 0x016D
.L_wpool_0604AB1C:
    .2byte 0x016F
.L_wpool_0604AB1E:
    .2byte 0x0170
.L_wpool_0604AB20:
    .2byte 0x016E
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604AB24:
    .4byte x04_slot_138
.L_x03_slot_114_0604AB28:
    .4byte x03_slot_114
.L_x03_slot_25_0604AB2C:
    .4byte x03_slot_25
.L_FUN_0604B9B0_0604AB30:
    .4byte FUN_0604B9B0
.L_VAR_0604C17C_0604AB34:
    .4byte VAR_0604C17C
.L_x04_slot_68_0604AB38:
    .4byte x04_slot_68
.L_x04_slot_51_0604AB3C:
    .4byte x04_slot_51
.L_pool_0604AB40:
    .4byte 0x0000B333
.L_x03_slot_78_0604AB44:
    .4byte x03_slot_78
.L_x04_slot_139_0604AB48:
    .4byte x04_slot_139
.L_x04_slot_140_0604AB4C:
    .4byte x04_slot_140
