/* FUN_0604A78C: the disc's 0604A78C-0604A7D7 */
    .global FUN_0604A78C
FUN_0604A78C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_5_0604A7C8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xD, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_VAR_060262C0_0604A7CC, r2
    mov.w .L_wpool_0604A7C6, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A7D0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_54_0604A7D4, r8
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xD, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A7C6:
    .2byte 0x0655
    .balign 4
.L_x04_slot_5_0604A7C8:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604A7CC:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A7D0:
    .4byte x04_slot_10
.L_x04_slot_54_0604A7D4:
    .4byte x04_slot_54
