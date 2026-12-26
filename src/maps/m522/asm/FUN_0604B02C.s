/* FUN_0604B02C: the disc's 0604B02C-0604B063 */
    .global FUN_0604B02C
FUN_0604B02C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604B058, r8
    mov.w .L_wpool_0604B054, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604B05C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604B056, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_0604B060, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604B054:
    .2byte 0x0216
.L_wpool_0604B056:
    .2byte 0x0234
    .balign 4
.L_main_VAR_060262C0_0604B058:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604B05C:
    .4byte x04_slot_9
.L_x04_slot_10_0604B060:
    .4byte x04_slot_10
