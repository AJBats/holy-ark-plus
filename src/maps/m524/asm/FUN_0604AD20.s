/* FUN_0604AD20: the disc's 0604AD20-0604AD57 */
    .global FUN_0604AD20
FUN_0604AD20:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604AD4C, r8
    mov.w .L_wpool_0604AD48, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604AD50, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604AD4A, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_0604AD54, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604AD48:
    .2byte 0x0216
.L_wpool_0604AD4A:
    .2byte 0x0234
    .balign 4
.L_main_VAR_060262C0_0604AD4C:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604AD50:
    .4byte x04_slot_9
.L_x04_slot_10_0604AD54:
    .4byte x04_slot_10
