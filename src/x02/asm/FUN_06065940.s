/* FUN_06065940: the disc's 06065940-0606597F */
    .global FUN_06065940
FUN_06065940:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_60_06065974, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_DAT_06078D4C_06065978, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0606596C
    mov #0x4, r7
    mov.l .L_FUN_0606BDFC_0606597C, r1
    mov #0x5, r6
    mov #0x2C, r5
    jsr @r1
    mov r0, r4
.L_0606596C:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_60_06065974:
    .4byte x03_slot_60
.L_DAT_06078D4C_06065978:
    .4byte DAT_06078D4C
.L_FUN_0606BDFC_0606597C:
    .4byte FUN_0606BDFC
