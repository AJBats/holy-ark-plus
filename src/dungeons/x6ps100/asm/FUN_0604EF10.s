/* FUN_0604EF10: the disc's 0604EF10-0604EFA3 */
    .global FUN_0604EF10
FUN_0604EF10:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604EF80, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0604EF70
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604EF84, r9
    mov.l .L_DAT_060512E0_0604EF88, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0604EF8C, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_06050898_0604EF90, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.w .L_wpool_0604EF7C, r4
    mov.l .L_main_FUN_06015A90_0604EF94, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_47_0604EF98, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_0604EF9C, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_060512E4_0604EFA0, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
.L_0604EF70:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EF7C:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604EF80:
    .4byte x03_slot_44
.L_x03_slot_29_0604EF84:
    .4byte x03_slot_29
.L_DAT_060512E0_0604EF88:
    .4byte DAT_060512E0
.L_x03_slot_30_0604EF8C:
    .4byte x03_slot_30
.L_FUN_06050898_0604EF90:
    .4byte FUN_06050898
.L_main_FUN_06015A90_0604EF94:
    .4byte main_FUN_06015A90
.L_x03_slot_47_0604EF98:
    .4byte x03_slot_47
.L_x03_slot_50_0604EF9C:
    .4byte x03_slot_50
.L_DAT_060512E4_0604EFA0:
    .4byte DAT_060512E4
