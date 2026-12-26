/* FUN_0604A230: the disc's 0604A230-0604A267 */
    .global FUN_0604A230
FUN_0604A230:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A25C, r8
    mov.w .L_wpool_0604A258, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604A260, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604A25A, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_0604A264, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A258:
    .2byte 0x0688
.L_wpool_0604A25A:
    .2byte 0x023B
    .balign 4
.L_main_VAR_060262C0_0604A25C:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A260:
    .4byte x04_slot_9
.L_x04_slot_10_0604A264:
    .4byte x04_slot_10
