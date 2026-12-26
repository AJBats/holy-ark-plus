/* FUN_0604B17C: the disc's 0604B17C-0604B1B3 */
    .global FUN_0604B17C
FUN_0604B17C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604B1A8, r8
    mov.w .L_wpool_0604B1A4, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604B1AC, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604B1A6, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_0604B1B0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604B1A4:
    .2byte 0x0215
.L_wpool_0604B1A6:
    .2byte 0x0233
    .balign 4
.L_main_VAR_060262C0_0604B1A8:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604B1AC:
    .4byte x04_slot_9
.L_x04_slot_10_0604B1B0:
    .4byte x04_slot_10
