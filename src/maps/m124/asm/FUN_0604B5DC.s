/* FUN_0604B5DC: the disc's 0604B5DC-0604B64B
 * Nothing in the program leads here. */
    .global FUN_0604B5DC
FUN_0604B5DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov r5, r10
    exts.w r9, r9
    exts.w r10, r10
    mov.l .L_x04_slot_1_0604B634, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x01_slot_16_0604B638, r8
    mov.l .L_DAT_0604BC00_0604B63C, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_DAT_0604BC20_0604B640, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x2, r4
    mov.w .L_wpool_0604B630, r4
    mov.l .L_main_FUN_06015A90_0604B644, r1
    jsr @r1
    nop
    mov.l .L_x01_slot_29_0604B648, r8
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B630:
    .2byte 0x0090
    .2byte 0x0000
    .balign 4
.L_x04_slot_1_0604B634:
    .4byte x04_slot_1
.L_x01_slot_16_0604B638:
    .4byte x01_slot_16
.L_DAT_0604BC00_0604B63C:
    .4byte DAT_0604BC00
.L_DAT_0604BC20_0604B640:
    .4byte DAT_0604BC20
.L_main_FUN_06015A90_0604B644:
    .4byte main_FUN_06015A90
.L_x01_slot_29_0604B648:
    .4byte x01_slot_29
