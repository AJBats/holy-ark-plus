/* FUN_0604B3EC: the disc's 0604B3EC-0604B423 */
    .global FUN_0604B3EC
FUN_0604B3EC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604B418, r8
    mov.w .L_wpool_0604B414, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604B41C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604B416, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_0604B420, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604B414:
    .2byte 0x0215
.L_wpool_0604B416:
    .2byte 0x0233
    .balign 4
.L_main_VAR_060262C0_0604B418:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604B41C:
    .4byte x04_slot_9
.L_x04_slot_10_0604B420:
    .4byte x04_slot_10
