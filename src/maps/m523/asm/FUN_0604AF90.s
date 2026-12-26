/* FUN_0604AF90: the disc's 0604AF90-0604AFC7 */
    .global FUN_0604AF90
FUN_0604AF90:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604AFBC, r8
    mov.w .L_wpool_0604AFB8, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604AFC0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604AFBA, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_0604AFC4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604AFB8:
    .2byte 0x0216
.L_wpool_0604AFBA:
    .2byte 0x0234
    .balign 4
.L_main_VAR_060262C0_0604AFBC:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604AFC0:
    .4byte x04_slot_9
.L_x04_slot_10_0604AFC4:
    .4byte x04_slot_10
