/* FUN_0604FEA8: the disc's 0604FEA8-0604FF37
 * Nothing in the program leads here. */
    .global FUN_0604FEA8
FUN_0604FEA8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604FF14, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0604FF08
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604FF18, r9
    mov.l .L_DAT_06051370_0604FF1C, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0604FF20, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_06050548_0604FF24, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_0604FF28, r1
    mov #0x3, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_0604FF2C, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_06051450_0604FF30, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_0604FF34, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_0604FF08:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604FF14:
    .4byte x03_slot_44
.L_x03_slot_29_0604FF18:
    .4byte x03_slot_29
.L_DAT_06051370_0604FF1C:
    .4byte DAT_06051370
.L_x03_slot_30_0604FF20:
    .4byte x03_slot_30
.L_FUN_06050548_0604FF24:
    .4byte FUN_06050548
.L_x03_slot_47_0604FF28:
    .4byte x03_slot_47
.L_x03_slot_50_0604FF2C:
    .4byte x03_slot_50
.L_DAT_06051450_0604FF30:
    .4byte DAT_06051450
.L_x03_slot_32_0604FF34:
    .4byte x03_slot_32
