/* FUN_0604A950: the disc's 0604A950-0604A9CF */
    .global FUN_0604A950
FUN_0604A950:
    mov.l r8, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604A9B4, r1
    mov r4, r8
    add r1, r8
    extu.w r8, r2
    mov #0x6, r1
    cmp/hi r1, r2
    bf/s .L_0604A988
    sts.l pr, @-r15
    mov.l .L_x02_slot_24_0604A9BC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r5
    mov.l .L_main_VAR_060262C0_0604A9C0, r2
    mov.w .L_wpool_0604A9B6, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A9C4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_139_0604A9C8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x49, r4
    bra .L_0604A9B0
    lds.l @r15+, pr
.L_0604A988:
    exts.w r8, r8
    mov.l .L_main_VAR_060262C0_0604A9C0, r2
    mov.w .L_wpool_0604A9B8, r1
    add r8, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A9C4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_139_0604A9C8, r2
    mov.w .L_wpool_0604A9BA, r1
    add r1, r8
    mov.l @r2, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_0604A7B8_0604A9CC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
.L_0604A9B0:
    rts
    mov.l @r15+, r8
.L_wpool_0604A9B4:
    .2byte 0xFF49
.L_wpool_0604A9B6:
    .2byte 0x0141
.L_wpool_0604A9B8:
    .2byte 0x0672
.L_wpool_0604A9BA:
    .2byte 0x02B9
    .balign 4
.L_x02_slot_24_0604A9BC:
    .4byte x02_slot_24
.L_main_VAR_060262C0_0604A9C0:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A9C4:
    .4byte x04_slot_10
.L_x04_slot_139_0604A9C8:
    .4byte x04_slot_139
.L_FUN_0604A7B8_0604A9CC:
    .4byte FUN_0604A7B8
