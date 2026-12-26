/* FUN_0604A44C: the disc's 0604A44C-0604A4AB */
    .global FUN_0604A44C
FUN_0604A44C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A498, r8
    mov.w .L_wpool_0604A490, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604A49C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_138_0604A4A0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A492, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A482
    movt r5
    mov.w .L_wpool_0604A494, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_0604A4A4, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    bra .L_0604A48C
    lds.l @r15+, pr
.L_0604A482:
    mov.l .L_x04_slot_8_0604A4A8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
.L_0604A48C:
    rts
    mov.l @r15+, r8
.L_wpool_0604A490:
    .2byte 0x0648
.L_wpool_0604A492:
    .2byte 0x0275
.L_wpool_0604A494:
    .2byte 0x0649
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604A498:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A49C:
    .4byte x04_slot_9
.L_x04_slot_138_0604A4A0:
    .4byte x04_slot_138
.L_x04_slot_10_0604A4A4:
    .4byte x04_slot_10
.L_x04_slot_8_0604A4A8:
    .4byte x04_slot_8
