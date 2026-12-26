/* FUN_0604A318: the disc's 0604A318-0604A34F
 * Nothing in the program leads here. */
    .global FUN_0604A318
FUN_0604A318:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A344, r8
    mov.w .L_wpool_0604A340, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604A348, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604A342, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_0604A34C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A340:
    .2byte 0x0228
.L_wpool_0604A342:
    .2byte 0x0246
    .balign 4
.L_main_VAR_060262C0_0604A344:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A348:
    .4byte x04_slot_9
.L_x04_slot_10_0604A34C:
    .4byte x04_slot_10
