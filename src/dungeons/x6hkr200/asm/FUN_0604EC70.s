/* FUN_0604EC70: the disc's 0604EC70-0604ED8F */
    .global FUN_0604EC70
FUN_0604EC70:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    mov.l .L_x03_slot_44_0604ED60, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r9
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r10
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604ED5C, r4
    mov.l .L_main_FUN_06015A90_0604ED64, r1
    jsr @r1
    mov r0, r8
    tst r9, r9
    bt/s .L_0604ECCC
    tst r10, r10
    mov.l .L_FUN_0604FB68_0604ED68, r0
    jsr @r0
    mov r9, r4
    mov r11, r0
    cmp/eq #0x8, r0
    bf/s .L_0604ECB8
    mov #0x12, r5
    mov.l .L_x03_slot_29_0604ED6C, r1
    mov.l .L_DAT_060509FC_0604ED70, r5
    bra .L_0604ECC6
    mov.l @r1, r0
.L_0604ECB8:
    mov.l .L_x03_slot_30_0604ED74, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_29_0604ED6C, r1
    mov.l .L_DAT_06050998_0604ED78, r5
    mov.l @r1, r0
.L_0604ECC6:
    jsr @r0
    mov r9, r4
    tst r10, r10
.L_0604ECCC:
    bt/s .L_0604ED06
    tst r8, r8
    mov.l .L_FUN_0604FB68_0604ED68, r0
    jsr @r0
    mov r10, r4
    mov r11, r0
    cmp/eq #0xA, r0
    bf/s .L_0604ECE6
    mov #0xE, r5
    mov.l .L_x03_slot_29_0604ED6C, r1
    mov.l .L_DAT_060509FC_0604ED70, r5
    bra .L_0604ECF4
    mov.l @r1, r0
.L_0604ECE6:
    mov.l .L_x03_slot_30_0604ED74, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_29_0604ED6C, r1
    mov.l .L_DAT_060509C4_0604ED7C, r5
    mov.l @r1, r0
.L_0604ECF4:
    jsr @r0
    mov r10, r4
    tst r8, r8
    bf .L_0604ED06
    mov.l .L_x04_slot_140_0604ED80, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x43, r4
    tst r8, r8
.L_0604ED06:
    bt .L_0604ED3C
    mov.l .L_FUN_0604FB68_0604ED68, r0
    jsr @r0
    mov r8, r4
    mov r11, r0
    cmp/eq #0x9, r0
    bf/s .L_0604ED1E
    mov #0xE, r5
    mov.l .L_x03_slot_29_0604ED6C, r1
    mov.l .L_DAT_060509FC_0604ED70, r5
    bra .L_0604ED2C
    mov.l @r1, r0
.L_0604ED1E:
    mov.l .L_x03_slot_30_0604ED74, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604ED6C, r1
    mov.l .L_DAT_060509C4_0604ED7C, r5
    mov.l @r1, r0
.L_0604ED2C:
    jsr @r0
    mov r8, r4
    tst r10, r10
    bf .L_0604ED3C
    mov.l .L_x04_slot_140_0604ED80, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x43, r4
.L_0604ED3C:
    mov.l .L_main_FUN_06014E38_0604ED84, r1
    jsr @r1
    mov #0x20, r4
    mov.l .L_x03_slot_43_0604ED88, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_0604E99C_0604ED8C, r0
    jsr @r0
    mov r11, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604ED5C:
    .2byte 0x0097
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604ED60:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604ED64:
    .4byte main_FUN_06015A90
.L_FUN_0604FB68_0604ED68:
    .4byte FUN_0604FB68
.L_x03_slot_29_0604ED6C:
    .4byte x03_slot_29
.L_DAT_060509FC_0604ED70:
    .4byte DAT_060509FC
.L_x03_slot_30_0604ED74:
    .4byte x03_slot_30
.L_DAT_06050998_0604ED78:
    .4byte DAT_06050998
.L_DAT_060509C4_0604ED7C:
    .4byte DAT_060509C4
.L_x04_slot_140_0604ED80:
    .4byte x04_slot_140
.L_main_FUN_06014E38_0604ED84:
    .4byte main_FUN_06014E38
.L_x03_slot_43_0604ED88:
    .4byte x03_slot_43
.L_FUN_0604E99C_0604ED8C:
    .4byte FUN_0604E99C
