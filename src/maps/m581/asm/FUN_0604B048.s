/* FUN_0604B048: the disc's 0604B048-0604B0BB */
    .global FUN_0604B048
FUN_0604B048:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604B0AC, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B0A2, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B06A
    mov.l @r8, r0
    mov.w .L_wpool_0604B0A4, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B076
.L_0604B06A:
    mov.l .L_x04_slot_139_0604B0B0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
    bra .L_0604B09E
    lds.l @r15+, pr
.L_0604B076:
    mov.l @r8, r0
    mov.w .L_wpool_0604B0A6, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B08C
    mov.l .L_main_VAR_060262C0_0604B0B4, r2
    mov.w .L_wpool_0604B0A8, r1
    bra .L_0604B092
    mov.l r1, @r2
.L_0604B08C:
    mov.l .L_main_VAR_060262C0_0604B0B4, r2
    mov.w .L_wpool_0604B0AA, r1
    mov.l r1, @r2
.L_0604B092:
    mov.l .L_x04_slot_10_0604B0B8, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
.L_0604B09E:
    rts
    mov.l @r15+, r8
.L_wpool_0604B0A2:
    .2byte 0x02D6
.L_wpool_0604B0A4:
    .2byte 0x02D7
.L_wpool_0604B0A6:
    .2byte 0x02D1
.L_wpool_0604B0A8:
    .2byte 0x069C
.L_wpool_0604B0AA:
    .2byte 0x069D
    .balign 4
.L_x04_slot_138_0604B0AC:
    .4byte x04_slot_138
.L_x04_slot_139_0604B0B0:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604B0B4:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B0B8:
    .4byte x04_slot_10
