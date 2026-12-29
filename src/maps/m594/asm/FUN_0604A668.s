/* FUN_0604A668: the disc's 0604A668-0604A6D7
 * Nothing in the program leads here. */
    .global FUN_0604A668
FUN_0604A668:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov r5, r10
    exts.w r9, r9
    exts.w r10, r10
    mov.l .L_x04_slot_1_0604A6C0, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x01_slot_16_0604A6C4, r8
    mov.l .L_DAT_0604B0CC_0604A6C8, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_DAT_0604B0EC_0604A6CC, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x2, r4
    mov.w .L_wpool_0604A6BC, r4
    mov.l .L_main_FUN_06015A90_0604A6D0, r1
    jsr @r1
    nop
    mov.l .L_x01_slot_29_0604A6D4, r8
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
.L_wpool_0604A6BC:
    .2byte 0x0090
    .2byte 0x0000
    .balign 4
.L_x04_slot_1_0604A6C0:
    .4byte x04_slot_1
.L_x01_slot_16_0604A6C4:
    .4byte x01_slot_16
.L_DAT_0604B0CC_0604A6C8:
    .4byte DAT_0604B0CC
.L_DAT_0604B0EC_0604A6CC:
    .4byte DAT_0604B0EC
.L_main_FUN_06015A90_0604A6D0:
    .4byte main_FUN_06015A90
.L_x01_slot_29_0604A6D4:
    .4byte x01_slot_29
