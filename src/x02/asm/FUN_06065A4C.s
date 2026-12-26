/* FUN_06065A4C: the disc's 06065A4C-06065B6B */
    .global FUN_06065A4C
FUN_06065A4C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06078D58_06065B34, r12
    mov.l @r12, r0
    cmp/eq #-0x1, r0
    bt/s .L_06065A6C
    mov #0x4, r7
    mov.l .L_FUN_0606BDFC_06065B38, r1
    mov #0x5, r6
    mov #0x2C, r5
    jsr @r1
    mov r0, r4
.L_06065A6C:
    mov.l .L_DAT_06078D50_06065B3C, r11
    mov.l @r11, r0
    cmp/eq #-0x1, r0
    bt/s .L_06065A80
    mov #0x4, r7
    mov.l .L_FUN_0606BDFC_06065B38, r1
    mov #0x26, r6
    mov #0x1B, r5
    jsr @r1
    mov r0, r4
.L_06065A80:
    mov.l .L_DAT_06078D54_06065B40, r10
    mov.l @r10, r0
    cmp/eq #-0x1, r0
    bt/s .L_06065A94
    mov #0x4, r7
    mov.l .L_FUN_0606BDFC_06065B38, r1
    mov #0x26, r6
    mov #0x1, r5
    jsr @r1
    mov r0, r4
.L_06065A94:
    mov.l .L_DAT_06078D4C_06065B44, r9
    mov.l @r9, r0
    cmp/eq #-0x1, r0
    bt .L_06065ABC
    mov.l .L_x03_slot_60_06065B48, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_FUN_0606BDFC_06065B38, r1
    mov #0x4, r7
    mov #0x5, r6
    mov.l @r9, r4
    jsr @r1
    mov #0x2C, r5
.L_06065ABC:
    mov.w .L_wpool_06065B32, r4
    mov.l .L_main_FUN_06015A90_06065B4C, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606D6D8_06065B50, r1
    jsr @r1
    mov #-0x1, r4
    mov.l .L_FUN_06074D40_06065B54, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_FUN_0606E1B0_06065B58, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606C840_06065B5C, r1
    jsr @r1
    nop
    mov.l @r9, r0
    cmp/eq #-0x1, r0
    bt .L_06065AE8
    mov.l .L_FUN_0606BF70_06065B60, r1
    jsr @r1
    mov r0, r4
.L_06065AE8:
    mov.l @r11, r0
    cmp/eq #-0x1, r0
    bt .L_06065AF4
    mov.l .L_FUN_0606BF70_06065B60, r1
    jsr @r1
    mov r0, r4
.L_06065AF4:
    mov.l @r10, r0
    cmp/eq #-0x1, r0
    bt .L_06065B00
    mov.l .L_FUN_0606BF70_06065B60, r1
    jsr @r1
    mov r0, r4
.L_06065B00:
    mov.l @r12, r0
    cmp/eq #-0x1, r0
    bt/s .L_06065B10
    mov #-0x1, r1
    mov.l .L_FUN_0606BF70_06065B60, r1
    jsr @r1
    mov r0, r4
    mov #-0x1, r1
.L_06065B10:
    mov.l r1, @r9
    mov.l r1, @r11
    mov.l r1, @r10
    mov.l r1, @r12
    mov.l .L_main_FUN_06014E38_06065B64, r1
    jsr @r1
    mov #0x3, r4
    mov.l .L_FUN_0606E204_06065B68, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06065B32:
    .2byte 0x0083
    .balign 4
.L_DAT_06078D58_06065B34:
    .4byte DAT_06078D58
.L_FUN_0606BDFC_06065B38:
    .4byte FUN_0606BDFC
.L_DAT_06078D50_06065B3C:
    .4byte DAT_06078D50
.L_DAT_06078D54_06065B40:
    .4byte DAT_06078D54
.L_DAT_06078D4C_06065B44:
    .4byte DAT_06078D4C
.L_x03_slot_60_06065B48:
    .4byte x03_slot_60
.L_main_FUN_06015A90_06065B4C:
    .4byte main_FUN_06015A90
.L_FUN_0606D6D8_06065B50:
    .4byte FUN_0606D6D8
.L_FUN_06074D40_06065B54:
    .4byte FUN_06074D40
.L_FUN_0606E1B0_06065B58:
    .4byte FUN_0606E1B0
.L_FUN_0606C840_06065B5C:
    .4byte FUN_0606C840
.L_FUN_0606BF70_06065B60:
    .4byte FUN_0606BF70
.L_main_FUN_06014E38_06065B64:
    .4byte main_FUN_06014E38
.L_FUN_0606E204_06065B68:
    .4byte FUN_0606E204
