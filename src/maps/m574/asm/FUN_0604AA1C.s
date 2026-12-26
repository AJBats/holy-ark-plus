/* FUN_0604AA1C: the disc's 0604AA1C-0604AAAB */
    .global FUN_0604AA1C
FUN_0604AA1C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AA8C, r1
    mov.w .L_wpool_0604AA84, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604AA68
    mov r8, r6
    mov.l .L_VAR_0604DB14_0604AA90, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A28C_0604AA94, r0
    jsr @r0
    movt r5
    exts.w r0, r1
    tst r1, r1
    bt .L_0604AA7E
    mov.l .L_x04_slot_1_0604AA98, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r4
    mov.l .L_main_VAR_060262C0_0604AA9C, r2
    mov.w .L_wpool_0604AA86, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AAA0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_139_0604AAA4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AA88, r4
    jsr @r0
    nop
    bra .L_0604AA80
    lds.l @r15+, pr
.L_0604AA68:
    mov.l .L_FUN_0604A230_0604AAA8, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604AA9C, r2
    mov.w .L_wpool_0604AA86, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AAA0, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
.L_0604AA7E:
    lds.l @r15+, pr
.L_0604AA80:
    rts
    mov.l @r15+, r8
.L_wpool_0604AA84:
    .2byte 0x00D1
.L_wpool_0604AA86:
    .2byte 0x0642
.L_wpool_0604AA88:
    .2byte 0x0ED6
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604AA8C:
    .4byte x04_slot_138
.L_VAR_0604DB14_0604AA90:
    .4byte VAR_0604DB14
.L_FUN_0604A28C_0604AA94:
    .4byte FUN_0604A28C
.L_x04_slot_1_0604AA98:
    .4byte x04_slot_1
.L_main_VAR_060262C0_0604AA9C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AAA0:
    .4byte x04_slot_10
.L_x04_slot_139_0604AAA4:
    .4byte x04_slot_139
.L_FUN_0604A230_0604AAA8:
    .4byte FUN_0604A230
