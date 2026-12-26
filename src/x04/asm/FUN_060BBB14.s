/* FUN_060BBB14: the disc's 060BBB14-060BBB8F */
    .global FUN_060BBB14
FUN_060BBB14:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r9
    mov.l .L_x03_slot_114_060BBB70, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r8
    mov.l .L_x03_slot_25_060BBB74, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x01_slot_22_060BBB78, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_060BBB42
    mov r9, r5
    mov.l .L_x01_slot_16_060BBB7C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_060BBB42:
    mov.l .L_x03_slot_19_060BBB80, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_27_060BBB84, r1
    mov.l @r1, r0
    mov.w .L_wpool_060BBB6C, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_78_060BBB88, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_DAT_060BA004_060BBB8C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BBB6C:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_x03_slot_114_060BBB70:
    .4byte x03_slot_114
.L_x03_slot_25_060BBB74:
    .4byte x03_slot_25
.L_x01_slot_22_060BBB78:
    .4byte x01_slot_22
.L_x01_slot_16_060BBB7C:
    .4byte x01_slot_16
.L_x03_slot_19_060BBB80:
    .4byte x03_slot_19
.L_x03_slot_27_060BBB84:
    .4byte x03_slot_27
.L_x03_slot_78_060BBB88:
    .4byte x03_slot_78
.L_DAT_060BA004_060BBB8C:
    .4byte DAT_060BA004
