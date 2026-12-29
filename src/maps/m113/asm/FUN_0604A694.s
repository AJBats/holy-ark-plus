/* FUN_0604A694: the disc's 0604A694-0604A6F7 */
    .global FUN_0604A694
FUN_0604A694:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_5_0604A6E0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_VAR_060262C0_0604A6E4, r8
    mov.w .L_wpool_0604A6DA, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604A6E8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_28_0604A6EC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A6C0
    mov.w .L_wpool_0604A6DC, r1
    mov.l r1, @r8
.L_0604A6C0:
    mov.l .L_x04_slot_10_0604A6F0, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604A6F4, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A6DA:
    .2byte 0x0661
.L_wpool_0604A6DC:
    .2byte 0x0663
    .2byte 0x0000
    .balign 4
.L_x04_slot_5_0604A6E0:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604A6E4:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A6E8:
    .4byte x04_slot_9
.L_x02_slot_28_0604A6EC:
    .4byte x02_slot_28
.L_x04_slot_10_0604A6F0:
    .4byte x04_slot_10
.L_x04_slot_54_0604A6F4:
    .4byte x04_slot_54
