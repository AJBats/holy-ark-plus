/* FUN_0604B064: the disc's 0604B064-0604B0C7 */
    .global FUN_0604B064
FUN_0604B064:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604B0B8, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B0B0, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B084
    mov.l .L_x04_slot_139_0604B0BC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
    bra .L_0604B0AC
    lds.l @r15+, pr
.L_0604B084:
    mov.l @r8, r0
    mov.w .L_wpool_0604B0B2, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B09A
    mov.l .L_main_VAR_060262C0_0604B0C0, r2
    mov.w .L_wpool_0604B0B4, r1
    bra .L_0604B0A0
    mov.l r1, @r2
.L_0604B09A:
    mov.l .L_main_VAR_060262C0_0604B0C0, r2
    mov.w .L_wpool_0604B0B6, r1
    mov.l r1, @r2
.L_0604B0A0:
    mov.l .L_x04_slot_10_0604B0C4, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
.L_0604B0AC:
    rts
    mov.l @r15+, r8
.L_wpool_0604B0B0:
    .2byte 0x02DA
.L_wpool_0604B0B2:
    .2byte 0x02D3
.L_wpool_0604B0B4:
    .2byte 0x069C
.L_wpool_0604B0B6:
    .2byte 0x069D
    .balign 4
.L_x04_slot_138_0604B0B8:
    .4byte x04_slot_138
.L_x04_slot_139_0604B0BC:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604B0C0:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B0C4:
    .4byte x04_slot_10
