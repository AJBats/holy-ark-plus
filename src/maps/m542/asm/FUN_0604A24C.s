/* FUN_0604A24C: the disc's 0604A24C-0604A283 */
    .global FUN_0604A24C
FUN_0604A24C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A278, r8
    mov.w .L_wpool_0604A274, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604A27C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604A276, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_0604A280, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A274:
    .2byte 0x0638
.L_wpool_0604A276:
    .2byte 0x023D
    .balign 4
.L_main_VAR_060262C0_0604A278:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A27C:
    .4byte x04_slot_9
.L_x04_slot_10_0604A280:
    .4byte x04_slot_10
