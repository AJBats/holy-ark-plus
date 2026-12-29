/* FUN_0604A944: the disc's 0604A944-0604A9A7 */
    .global FUN_0604A944
FUN_0604A944:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A998, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A990, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A964
    mov.l .L_x04_slot_139_0604A99C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
    bra .L_0604A98C
    lds.l @r15+, pr
.L_0604A964:
    mov.l @r8, r0
    mov.w .L_wpool_0604A992, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A97A
    mov.l .L_main_VAR_060262C0_0604A9A0, r2
    mov.w .L_wpool_0604A994, r1
    bra .L_0604A980
    mov.l r1, @r2
.L_0604A97A:
    mov.l .L_main_VAR_060262C0_0604A9A0, r2
    mov.w .L_wpool_0604A996, r1
    mov.l r1, @r2
.L_0604A980:
    mov.l .L_x04_slot_10_0604A9A4, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
.L_0604A98C:
    rts
    mov.l @r15+, r8
.L_wpool_0604A990:
    .2byte 0x02DB
.L_wpool_0604A992:
    .2byte 0x02D4
.L_wpool_0604A994:
    .2byte 0x069C
.L_wpool_0604A996:
    .2byte 0x069D
    .balign 4
.L_x04_slot_138_0604A998:
    .4byte x04_slot_138
.L_x04_slot_139_0604A99C:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604A9A0:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A9A4:
    .4byte x04_slot_10
