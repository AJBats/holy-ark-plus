/* FUN_0604A390: the disc's 0604A390-0604A407 */
    .global FUN_0604A390
FUN_0604A390:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_5_0604A3EC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_138_0604A3F0, r1
    mov.w .L_wpool_0604A3E4, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A3C4
    movt r5
    mov.l .L_main_VAR_060262C0_0604A3F4, r2
    mov.w .L_wpool_0604A3E6, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604A3F8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_139_0604A3FC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604A3C4:
    mov.l .L_main_VAR_060262C0_0604A3F4, r2
    mov.w .L_wpool_0604A3E8, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A400, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_54_0604A404, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A3E4:
    .2byte 0x0163
.L_wpool_0604A3E6:
    .2byte 0x0672
.L_wpool_0604A3E8:
    .2byte 0x0673
    .2byte 0x0000
    .balign 4
.L_x04_slot_5_0604A3EC:
    .4byte x04_slot_5
.L_x04_slot_138_0604A3F0:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604A3F4:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A3F8:
    .4byte x04_slot_9
.L_x04_slot_139_0604A3FC:
    .4byte x04_slot_139
.L_x04_slot_10_0604A400:
    .4byte x04_slot_10
.L_x04_slot_54_0604A404:
    .4byte x04_slot_54
