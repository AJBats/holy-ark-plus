/* FUN_0604ECF4: the disc's 0604ECF4-0604ED87 */
    .global FUN_0604ECF4
FUN_0604ECF4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604ED64, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0604ED54
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604ED68, r9
    mov.l .L_DAT_06050738_0604ED6C, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0604ED70, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_0604FFAC_0604ED74, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.w .L_wpool_0604ED60, r4
    mov.l .L_main_FUN_06015A90_0604ED78, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_47_0604ED7C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_0604ED80, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_0605073C_0604ED84, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
.L_0604ED54:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604ED60:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604ED64:
    .4byte x03_slot_44
.L_x03_slot_29_0604ED68:
    .4byte x03_slot_29
.L_DAT_06050738_0604ED6C:
    .4byte DAT_06050738
.L_x03_slot_30_0604ED70:
    .4byte x03_slot_30
.L_FUN_0604FFAC_0604ED74:
    .4byte FUN_0604FFAC
.L_main_FUN_06015A90_0604ED78:
    .4byte main_FUN_06015A90
.L_x03_slot_47_0604ED7C:
    .4byte x03_slot_47
.L_x03_slot_50_0604ED80:
    .4byte x03_slot_50
.L_DAT_0605073C_0604ED84:
    .4byte DAT_0605073C
