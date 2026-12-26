/* FUN_0604A408: the disc's 0604A408-0604A46B */
    .global FUN_0604A408
FUN_0604A408:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_5_0604A454, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_VAR_060262C0_0604A458, r8
    mov.w .L_wpool_0604A44C, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604A45C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_139_0604A460, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A44E, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A450, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_0604A464, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604A468, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A44C:
    .2byte 0x06A8
.L_wpool_0604A44E:
    .2byte 0x0164
.L_wpool_0604A450:
    .2byte 0x06A9
    .2byte 0x0000
    .balign 4
.L_x04_slot_5_0604A454:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604A458:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A45C:
    .4byte x04_slot_9
.L_x04_slot_139_0604A460:
    .4byte x04_slot_139
.L_x04_slot_10_0604A464:
    .4byte x04_slot_10
.L_x04_slot_54_0604A468:
    .4byte x04_slot_54
