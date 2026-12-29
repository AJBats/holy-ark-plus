/* FUN_0604FE18: the disc's 0604FE18-0604FEA7
 * Nothing in the program leads here. */
    .global FUN_0604FE18
FUN_0604FE18:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604FE84, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0604FE78
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604FE88, r9
    mov.l .L_DAT_06050FFC_0604FE8C, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0604FE90, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_060504B8_0604FE94, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_0604FE98, r1
    mov #0x3, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_0604FE9C, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_060510DC_0604FEA0, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_0604FEA4, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_0604FE78:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604FE84:
    .4byte x03_slot_44
.L_x03_slot_29_0604FE88:
    .4byte x03_slot_29
.L_DAT_06050FFC_0604FE8C:
    .4byte DAT_06050FFC
.L_x03_slot_30_0604FE90:
    .4byte x03_slot_30
.L_FUN_060504B8_0604FE94:
    .4byte FUN_060504B8
.L_x03_slot_47_0604FE98:
    .4byte x03_slot_47
.L_x03_slot_50_0604FE9C:
    .4byte x03_slot_50
.L_DAT_060510DC_0604FEA0:
    .4byte DAT_060510DC
.L_x03_slot_32_0604FEA4:
    .4byte x03_slot_32
