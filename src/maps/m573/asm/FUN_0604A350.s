/* FUN_0604A350: the disc's 0604A350-0604A387 */
    .global FUN_0604A350
FUN_0604A350:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A37C, r8
    mov.w .L_wpool_0604A378, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604A380, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604A37A, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_0604A384, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A378:
    .2byte 0x0214
.L_wpool_0604A37A:
    .2byte 0x0232
    .balign 4
.L_main_VAR_060262C0_0604A37C:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A380:
    .4byte x04_slot_9
.L_x04_slot_10_0604A384:
    .4byte x04_slot_10
